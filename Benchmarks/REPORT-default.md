# Coût de la concurrence intégrée par défaut

Comparaison de `26e2fee` (sans module de concurrence dans le jeu) à
`84e61ea` (import Godot, pilote inactif). Apple M3 ARM64, Swift 6.4.4,
Godot 4.8 Mono, macOS 27.3, Release, sans affichage. Les mesures précèdent
le commit de la modification. Les métadonnées brutes indiquent donc encore
le HEAD initial. Les deux extensions exécutent les mêmes sources de jeu.
L'ordre de lancement alterne et les sommes de contrôle concordent.

## Chemin synchrone

Médianes en ns par opération. Boucle intensive sur 10 processus par version,
60 lots de 40 000 opérations par processus. À 120 FPS, 12 processus par
version et 31 lots de 20 000 opérations, séparés par une frame.

| Opération | Boucle avant | Après | Écart | 120 FPS avant | Après |
|---|---:|---:|---:|---:|---:|
| Recherche native | 52,46 | 51,24 | −2,34 % | 88,80 | 91,43 |
| Variant | 17,88 | 17,88 | 0,00 % | 46,25 | 56,98 |
| Callback | 48,55 | 48,91 | +0,75 % | 131,25 | 131,43 |
| Export | 76,83 | 78,10 | +1,66 % | 167,48 | 160,15 |
| Émission | 256,65 | 257,98 | +0,52 % | 269,85 | 267,50 |
| Raycast 3D réutilisé | 163,93 | 164,65 | +0,44 % | 202,88 | 201,93 |

À 120 FPS, la médiane de Variant augmente de 23,2 % et le P99 du callback
de 43,0 %. Une seconde campagne ciblée de 20 paires de processus, 80 lots
chacun, ordre initial inversé, donne 42,90 → 42,75 ns pour la médiane
Variant et 245,21 → 215,37 ns pour le P99 du callback. Le P95 de Variant
reste légèrement supérieur (+2,7 %). Ces données ne montrent pas de
ralentissement systématique et ne prouvent pas une équivalence stricte.

Le binaire augmente de 215 184 octets (+0,46 %). Dans la première série
cadencée, le démarrage médian passe de 176,89 à 177,83 ms et le pic RSS
médian de 192 708 608 à 192 692 224 octets. Sur 6 paires de 180 frames à
120 FPS, l'intervalle médian passe de 8,193 à 8,199 ms, le P99 de 10,020
à 9,932 ms.

## Pilote actif

La campagne séparée utilise le même binaire avec une sonde inactive ou
trois attentes actives (idle, physique, signal). Sur cinq processus par
mode, l'intervalle médian passe de 8,236 à 8,201 ms. La médiane Variant
passe de 48,15 à 58,60 ns avec trois attentes actives. Cette comparaison
inclut du travail asynchrone par frame. Elle ne mesure pas un jeu
exclusivement synchrone.

[Résultats P50, P95 et P99 par scénario](results/default-summary.csv).
Les percentiles portent sur les moyennes par lot, avec interpolation
linéaire inclusive. Les campagnes utilisent les commandes suivantes.

```sh
python3 Benchmarks/prepare.py before-default current
python3 Benchmarks/build.py before-default
python3 Benchmarks/concurrency.py --output .build/benchmarks/results/campaign
cases=callback,export_read_write,signal_emit,lookup_native,variant_roundtrip,ray_3d_reuse
python3 Benchmarks/measure.py before-default current --runs 12 --pace --max-fps 120 --case "$cases" --output .build/benchmarks/results/final-compare
python3 Benchmarks/measure.py before-default current --runs 10 --rounds 60 --loops 40000 --case "$cases" --output .build/benchmarks/results/final-hot
python3 Benchmarks/measure.py before-default current --runs 6 --max-fps 120 --case frame_interval --rounds 180 --loops 1 --output .build/benchmarks/results/final-frames
python3 Benchmarks/measure.py current before-default --pace --max-fps 120 --runs 20 --rounds 80 --loops 20000 --case variant_roundtrip,callback --output .build/benchmarks/results/recheck
```
