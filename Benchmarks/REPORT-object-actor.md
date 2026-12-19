# Prototype d’isolation de Object

Godot 4.8 Mono, Swift 6.4.4, Apple M3, macOS ARM64, Release, sans affichage.
Le jeu de référence est celui de la phase 2 (`d704485`). Son binaire est
identique à celui de la campagne précédente. Les deux extensions utilisent
les mêmes sources de jeu et les sommes de contrôle concordent. Les mesures
précèdent le commit des optimisations du générateur. Les métadonnées brutes
indiquent donc le HEAD du prototype initial.

## Comparaison avec main après retrait de @inlinable sur requireHandle()

Campagne distincte sur la même machine, en alternant main (0a64f56),
le prototype cc74280 et ce dernier sans @inlinable sur requireHandle().
Le contrôle de validité et @inline(__always) sont conservés. Le binaire
Release remplace cinq appels indirects par des lectures directes.
Sur main, le banc appelle intersect_ray_into directement, avec les mêmes
lectures du résultat et les mêmes contrôles que le raccourci Swift.

Médianes du raycast 3D réutilisé en ns, dans cet ordre de colonnes.

| Série | main | cc74280 | Corrigé |
|---|---:|---:|---:|
| 9 processus par version, 60 lots de 40 000 | 150,14 | 172,80 | 149,75 |
| 9 processus par version, 50 lots de 40 000 | 159,76 | 172,31 | 151,84 |
| 6 processus à 120 FPS, 31 lots de 20 000 | 188,32 | 200,25 | 188,98 |

Le coût de conversion Variant augmente de 0,7 à 0,75 ns en boucle par
rapport à cc74280. À 120 FPS, cet écart varie selon la série. Les surcoûts
des callbacks, des propriétés exportées et du chargement par rapport à
main étaient déjà présents sur cc74280.
[Résultats complets](results/require-handle.csv). Les sections suivantes
décrivent les campagnes antérieures.

## Raycasts après optimisation des tampons ptrcall

Les variables mutables des arguments et du résultat sont locales à la fonction
qui appelle le moteur. Les handles sont résolus sur GodotMainActor. Dans le
code machine commun à intersect_ray_into en 2D et 3D, le nombre d’appels à
swift_beginAccess passe de sept à quatre.

Même protocole que ci-dessous, avec vérification des sommes de contrôle.
Les mesures portent sur le raycast 3D avec résultat réutilisé et lecture
des propriétés. Le gain en 2D reste à mesurer.

| Série | Phase 2 (ns) | Prototype optimisé (ns) | Écart médian | Écart P99 |
|---|---:|---:|---:|---:|
| Boucle | 161,03 | 164,12 | +1,93 % | +12,87 % |
| Ordre initial inversé | 162,94 | 167,38 | +2,72 % | +3,92 % |
| 120 FPS | 202,70 | 205,43 | +1,34 % | −0,45 % |

Les callbacks (+5,9 à +6,4 %) et les exports (+8,5 à +8,8 %) restent
plus coûteux en boucle que sur la phase 2. La médiane de l’intervalle entre
images augmente de 0,53 % à 120 FPS. [Résultats détaillés](results/ray-summary.csv).

## Chemin synchrone avant optimisation des tampons

Médianes en ns par opération, avec alternance de l’ordre des processus.
La première comparaison intensive utilise dix paires de processus, 60 lots de
40 000 opérations par processus. La série à 120 FPS utilise douze paires,
31 lots de 20 000 opérations séparés par une frame.

| Opération | Phase 2 | Prototype | Écart en boucle | Phase 2 à 120 FPS | Prototype à 120 FPS |
|---|---:|---:|---:|---:|---:|
| Recherche native | 50,62 | 52,50 | +3,7 % | 94,30 | 94,78 |
| Variant | 16,94 | 18,12 | +7,0 % | 80,65 | 68,70 |
| Callback | 48,35 | 51,10 | +5,7 % | 135,05 | 135,35 |
| Export | 77,62 | 82,85 | +6,7 % | 186,32 | 187,60 |
| Signal | 248,61 | 253,14 | +1,8 % | 273,40 | 270,00 |
| Raycast 3D réutilisé | 161,20 | 187,01 | +16,0 % | 209,98 | 229,80 |

Sur douze nouvelles paires en boucle intensive, en inversant l'ordre
initial, le callback passe de 48,77 à 50,94 ns (+4,4 %), l'export de 78,12
à 82,90 ns (+6,1 %) et le raycast de 160,04 à 182,26 ns (+13,9 %).
Les écarts sont de +4,6 % pour la recherche, +1,1 % pour l'émission et
−0,3 % pour Variant. Le surcoût des callbacks et du raycast se reproduit.
Les variations de Variant sont moins stables.

Sur six paires de 180 frames à 120 FPS, l’intervalle médian passe de
8,188 à 8,198 ms et le P99 de 10,136 à 9,965 ms. Le plafond de FPS peut
masquer les coûts par appel. Le binaire augmente de 286 432 octets
(+0,61 %). La variation médiane du pic RSS en boucle est de +0,09 %.

## Coût des vérifications d’isolation

La première version du prototype mesurait 101,53 ns pour le callback et
870,90 ns pour le raycast. Le code machine présentait des appels à
`swift_task_isCurrentExecutor` dans les fermetures synchrones. Une fermeture
vide `@Sendable` pour maintenir les durées de vie, puis une fonction locale
synchrone pour le ptrcall, réduisent ces coûts. La résolution des objets et
le contrôle du thread à l’entrée des callbacks restent actifs. Aucun drapeau
de désactivation des vérifications d’isolation n’a été utilisé.

[Mesures par lot, P50, P95 et P99](results/actor-summary.csv). Les percentiles
sont calculés sur les moyennes des lots avec interpolation linéaire inclusive.

## Reproduction

```sh
python3 Benchmarks/prepare.py phase2 current
python3 Benchmarks/build.py phase2
python3 Benchmarks/build.py current
cases=callback,export_read_write,signal_emit,lookup_native,variant_roundtrip,ray_3d_reuse
python3 Benchmarks/measure.py phase2 current --runs 10 --rounds 60 --loops 40000 --case "$cases" --output .build/benchmarks/results/final-hot
python3 Benchmarks/measure.py phase2 current --runs 12 --pace --max-fps 120 --case "$cases" --output .build/benchmarks/results/final-compare
python3 Benchmarks/measure.py phase2 current --runs 6 --max-fps 120 --case frame_interval --rounds 180 --loops 1 --output .build/benchmarks/results/final-frames
python3 Benchmarks/measure.py current phase2 --runs 12 --rounds 60 --loops 40000 --case "$cases" --output .build/benchmarks/results/repeat-hot
```
