# Impact de Swift Concurrency dans Godot 4.8

Apple M3 ARM64, Godot 4.8 Mono, Swift 6.4.4, Release. Cinq processus par
mode. Les modes chargé et actif utilisent le même binaire. Le mode chargé
enregistre la classe de test. Le mode actif installe un hôte et entretient
trois tâches qui attendent les callbacks idle, physiques et un signal.

| Mesure | Absent | Chargé | Actif |
| --- | ---: | ---: | ---: |
| Démarrage médian | 176,3 ms | 175,3 ms | 175,0 ms |
| Pic RSS médian | 180,9 MiB | 180,8 MiB | 182,0 MiB |
| Intervalle de frame à 120 FPS, P50 | 8,23 ms | 8,21 ms | 8,24 ms |
| Intervalle de frame à 120 FPS, P99 | 9,86 ms | 10,07 ms | 10,24 ms |
| Intervalle sans limite explicite, P99 | 8,34 ms | 8,27 ms | 8,32 ms |

Le module chargé ajoute **202 Kio** au binaire de test. L’hôte actif ajoute
environ **1,2 MiB** de RSS par rapport au mode chargé. Sur les six charges
synchrones de phase 1, le P50 varie de **−1,8 % à +3,0 %** en mode chargé.
En mode actif, cinq charges varient de **−2,5 % à +1,1 %**, tandis que la
conversion Variant passe de **43,3 à 49,8 ns** (**+14,9 %**). La dispersion
de cette dernière charge est importante. Les P95 et P99 figurent dans
le [résumé détaillé](results/phase2/summary.csv).

### Attentes asynchrones avec hôte actif

450 appels par scénario, en ms, avec cadence plafonnée à 120 FPS. La mesure
inclut l’attente du passage de l’exécuteur dans la boucle Godot.

| Scénario | P50 | P95 | P99 |
| --- | ---: | ---: | ---: |
| Création et attente d’une tâche sur l’acteur | 8,50 | 17,21 | 17,88 |
| Tâche détachée et passage sur l’acteur | 8,24 | 9,70 | 10,23 |
| Attente d’une frame idle | 16,66 | 17,80 | 18,10 |
| Attente d’un signal | 16,66 | 17,79 | 18,10 |

À 120 FPS, l’écart médian entre chargé et actif est d’environ
**18 allocations natives, 31 retain et 43 release observés par frame**.
Ce sont des différences de compteurs de processus, démarrage inclus,
normalisées sur 365 frames. La priorité est de mesurer séparément la
reprise d’une continuation et le coût de la réinscription à chaque frame.

[Échantillons et compteurs](results/phase2/) · [Reproduction](README.md#swift-concurrency)
