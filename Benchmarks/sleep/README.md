# Comparaison des temporisations de gameplay

Apple M3 ARM64, macOS 27.3, Swift 6.4.4, Godot 4.8 Mono
(`6b1d9928d`), compilation Release à partir de `503a81b`.

Le banc exécute les trois variantes dans un même binaire. Chaque processus
traite un seul scénario en headless à pas fixe de 1/60 s. Une série
d'échauffement précède les neuf séries enregistrées, dont l'ordre des
scénarios est mélangé avec une graine fixe.

- `scan` appelle le `GodotFrames.sleep` de la branche.
- `timer` appelle `create_timer(seconds, false)` et reprend une continuation
  via une connexion directe one-shot à `timeout`.
- `heap` utilise une horloge en temps de simulation et un tas binaire Swift,
  avec un ordre stable à échéance égale.
- `baseline` installe le même hôte sans lancer de tâche et donne le coût
  de la scène et de l'instrumentation.

Chaque scénario crée toutes ses tâches dans le même lot. Les échéances sont
réparties sur 31 frames. Le banc vérifie l'inscription de toutes les tâches,
l'absence de reprise prématurée pendant l'observation et la fin de toutes
les tâches. Il mesure le temps CPU total du processus sur trois fenêtres
fixes de 8, 90 et 72 frames. La première inclut l'inscription, la deuxième
contient uniquement des attentes en cours et la troisième contient les
expirations et les reprises. Le temps CPU cumule le travail des threads du
processus et les valeurs ne sont pas des durées réelles de sommeil.

Le prototype du tas et le chemin natif mesurent le succès. Ils n'implémentent
pas l'annulation ou l'arrêt de l'hôte. Le chemin actuel conserve ses garanties
et leurs coûts. Le tas tourne dans le callback idle du nœud de test, avant le
passage de l'hôte qui exécute les jobs. L'ordre des callbacks fait donc partie
de la différence de latence. La pause et le changement de time scale ne font
pas partie de la charge mesurée.

## Résultats

Temps CPU médian en millisecondes par fenêtre, coût de référence inclus.

| Attentes | Variante | Inscription (8 frames) | Attente (90 frames) | Reprise (72 frames) | Retard maximal (frames) |
| ---: | --- | ---: | ---: | ---: | ---: |
| 0 | Référence | 0,087 | 0,246 | 0,192 | — |
| 1 | Tas Swift | 0,513 | 0,261 | 0,219 | 3 |
| 1 | Parcours actuel | 0,547 | 0,279 | 0,220 | 3 |
| 1 | SceneTreeTimer | 0,538 | 0,250 | 0,222 | 0 |
| 100 | Tas Swift | 0,587 | 0,260 | 0,478 | 2 |
| 100 | Parcours actuel | 0,675 | 0,810 | 0,932 | 2 |
| 100 | SceneTreeTimer | 0,727 | 0,318 | 0,588 | 2 |
| 1000 | Tas Swift | 1,163 | 0,259 | 1,729 | 2 |
| 1000 | Parcours actuel | 1,819 | 6,272 | 6,150 | 1 |
| 1000 | SceneTreeTimer | 2,205 | 1,086 | 2,966 | 1 |
| 10000 | Tas Swift | 7,287 | 0,279 | 20,229 | 3 |
| 10000 | Parcours actuel | 14,076 | 67,288 | 64,691 | 1 |
| 10000 | SceneTreeTimer | 17,840 | 9,020 | 47,143 | 1 |

En phase d’attente, 10 000 temporisations consomment environ 0,75 ms CPU par
frame avec le parcours actuel, 0,10 ms avec le timer natif et 0,003 ms avec
le tas. La scène de référence consomme elle aussi environ 0,003 ms par frame.
Le coût des reprises reste visible avec le tas.

SHA-256 du binaire mesuré

`9e23d0af10fc2597469e9e1b9e01a29a9f88c3ec68b180110534a7963c797ffe`

## Reproduction

Pour refaire la comparaison historique avec le parcours Swift, utiliser le
commit `25dcb0a`. Sur les commits suivants, le scénario `production`
appelle l'implémentation courante de `GodotFrames.sleep`. Le scénario
`timer` reste la mesure de référence d'un timer natif sans gestion du cycle de vie.

Depuis la racine du dépôt.

```sh
python3 Benchmarks/build.py concurrency-sleep
python3 Benchmarks/sleep/measure.py --output /tmp/godot-swift-sleep.csv
```

[Échantillons bruts](results.csv)
