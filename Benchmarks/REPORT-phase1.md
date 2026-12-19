# Banc de performances Godot Swift après la phase 1

Comparaison sur Apple M3 ARM64, macOS 27.2.1, Godot 4.8 Mono `6b1d9928d` et
Swift 6.4.4. Le fork est mesuré au commit `7bf505b` avant la phase 1 et au commit
`5c9915c` après celle-ci. SwiftGodot correspond à `v0.99.1`, godot-cpp à
`7d69bf2`, gdext à `a800399` et C# au SDK Godot 4.8.0 avec .NET 10 comme
cible. Le binaire Godot est le même pour toutes les mesures de temps.
godot-cpp et gdext utilisent les API extraites de ce binaire. Le paquet
SwiftGodot testé génère ses bindings avec la description 4.7 présente
dans son dépôt et les exécute sur le moteur 4.8.

## Résumé

Les appels scalaires, exports, conversions d’entiers et opérations natives
communes du fork restent proches de la référence avant la phase 1. Le
raycast 2D typé avec réutilisation passe de **1 071 à 160 ns** à lecture
équivalente. Les principaux écarts du fork face à C++ ou Rust concernent la
propagation du signal, la résolution d’un nœud déjà présent et le cycle
instanciation/destruction. Les recherches qui créent un `NodePath` à partir
d’une chaîne et le filtrage de groupe méritent des mesures séparées.

## Latences des charges communes

Valeurs P50 en ns par opération. La dernière colonne compare le fork actuel
au fork avant la phase 1. Les coûts GDScript de dispatch sont inclus pour
l’appel scalaire et la propriété exportée. Pour le signal, le récepteur
GDScript est identique dans tous les cas.


| Charge | Avant | Actuel | SwiftGodot | godot-cpp | gdext | C# | Δ actuel |
| --- | --- | --- | --- | --- | --- | --- | --- |
| Recherche avec chemin préconstruit | 52,4 | 53,5 | 144,2 | 19,6 | 42,7 | 40,1 | 2,1 % |
| Recherche absente, chemin préconstruit | 20,1 | 20,4 | 49,0 | 13,8 | 40,9 | 19,4 | 1,2 % |
| Conversion entier → Variant → entier | 18,0 | 18,0 | 172,2 | 4,5 | 1,9 | 13,8 | 0,0 % |
| Appel scalaire depuis GDScript | 49,5 | 49,2 | 191,9 | 62,7 | 45,0 | 48,8 | -0,4 % |
| Écriture et lecture d’un export | 77,8 | 78,1 | 679,1 | 96,0 | 80,8 | 75,0 | 0,5 % |
| Émission vers un récepteur GDScript | 268,1 | 257,1 | 1 086,9 | 99,7 | 284,2 | 166,2 | -4,1 % |
| Instanciation et destruction immédiate | 483,6 | 481,8 | — | 280,9 | 224,4 | 1 025,2 | -0,4 % |
| Chargement mis en cache et conversion en scène | 943,8 | 954,5 | — | 559,4 | 642,5 | 664,2 | 1,1 % |
| Récupération du groupe et comptage | 174,7 | 174,3 | 1 590,7 | 148,3 | 129,9 | 333,6 | -0,2 % |

Les percentiles portent sur le temps moyen d’un lot de 20 000 opérations.
Chaque configuration fournit 155 lots répartis sur cinq processus, avec
cinq lots de chauffe par charge et par processus. Ces percentiles mesurent
la dispersion inter-lots et ne décrivent pas la latence de chaque appel
individuel. Les échantillons restent dans le rapport même en présence
d’une pointe de latence.


| Charge | Avant P50/P95/P99 | Actuel | SwiftGodot | godot-cpp | gdext | C# |
| --- | --- | --- | --- | --- | --- | --- |
| Recherche avec chemin préconstruit | 52,4 / 55,5 / 62,5 | 53,5 / 57,4 / 59,4 | 144,2 / 681,9 / 687,8 | 19,6 / 21,0 / 22,1 | 42,7 / 44,6 / 48,9 | 40,1 / 44,0 / 46,5 |
| Recherche absente, chemin préconstruit | 20,1 / 21,4 / 27,3 | 20,4 / 21,8 / 23,4 | 49,0 / 219,3 / 221,4 | 13,8 / 15,6 / 16,6 | 40,9 / 42,4 / 47,0 | 19,4 / 20,8 / 21,6 |
| Conversion entier → Variant → entier | 18,0 / 18,8 / 21,0 | 18,0 / 19,4 / 20,1 | 172,2 / 812,1 / 827,2 | 4,5 / 4,8 / 5,0 | 1,9 / 1,9 / 1,9 | 13,8 / 14,2 / 17,3 |
| Appel scalaire depuis GDScript | 49,5 / 52,7 / 55,3 | 49,2 / 53,9 / 55,0 | 191,9 / 200,8 / 932,4 | 62,7 / 65,9 / 68,2 | 45,0 / 46,2 / 49,1 | 48,8 / 51,8 / 64,8 |
| Écriture et lecture d’un export | 77,8 / 83,3 / 86,7 | 78,1 / 82,5 / 85,2 | 679,1 / 691,5 / 693,7 | 96,0 / 100,5 / 102,7 | 80,8 / 84,0 / 87,1 | 75,0 / 83,0 / 85,2 |
| Émission vers un récepteur GDScript | 268,1 / 293,4 / 299,9 | 257,1 / 266,1 / 268,9 | 1 086,9 / 1 114,7 / 1 126,8 | 99,7 / 104,8 / 107,0 | 284,2 / 296,4 / 306,2 | 166,2 / 188,8 / 305,1 |
| Instanciation et destruction immédiate | 483,6 / 502,6 / 523,8 | 481,8 / 507,6 / 525,0 | — | 280,9 / 288,4 / 292,8 | 224,4 / 232,7 / 234,7 | 1 025,2 / 1 527,8 / 1 710,3 |
| Chargement mis en cache et conversion en scène | 943,8 / 970,1 / 980,1 | 954,5 / 979,6 / 987,4 | — | 559,4 / 572,4 / 577,7 | 642,5 / 657,9 / 662,0 | 664,2 / 698,1 / 708,7 |
| Récupération du groupe et comptage | 174,7 / 190,6 / 194,8 | 174,3 / 190,3 / 194,4 | 1 590,7 / 1 635,0 / 1 652,3 | 148,3 / 153,7 / 158,7 | 129,9 / 136,7 / 140,3 | 333,6 / 1 344,5 / 1 474,2 |

SwiftGodot documente la destruction différée pour les nœuds. Son API
publique refuse `free()` sur un nœud. Le banc omet ce cas pour cette
configuration afin de conserver la même définition du travail mesuré.
Le test de chargement répétitif a également laissé un `PackedScene`
référencé dans cette version de SwiftGodot, avec un compteur de 707 après
700 chargements dans le test de diagnostic. Sa mesure de chargement ne
figure pas au classement. Voir les [éléments de diagnostic](results/phase1/swiftgodot-diagnostic.txt).

## Nouvelles API du fork

Les comparaisons de lookup utilisent la forme native Swift qui accepte une
chaîne, sauf dans la table commune où le chemin est déjà construit.

| Charge | P50 ns | P95 ns | P99 ns |
| --- | --- | --- | --- |
| Recherche native depuis une chaîne | 172,0 | 176,2 | 178,9 |
| Recherche générique, succès | 176,4 | 184,8 | 187,7 |
| Recherche native absente depuis une chaîne | 148,4 | 152,9 | 155,9 |
| Recherche optionnelle absente | 148,6 | 155,8 | 157,8 |
| Recherche typée, nœud absent | 159,3 | 166,4 | 169,1 |
| Recherche typée, type incompatible | 254,1 | 268,1 | 274,1 |
| Instanciation générique, succès | 516,9 | 547,4 | 635,8 |
| Instanciation générique, rejet et libération | 572,0 | 599,1 | 603,4 |
| Chargement générique mis en cache | 1 029,6 | 1 063,3 | 1 071,2 |
| Validation et rejet du chemin vide | 9,0 | 9,2 | 10,8 |
| Filtrage générique vers un tableau Swift | 392,8 | 403,9 | 406,9 |
| Raycast 2D avec décodage du dictionnaire | 1 070,7 | 1 145,4 | 1 158,5 |
| Raycast 2D typé à résultat réutilisé | 160,4 | 181,8 | 397,8 |
| Raycast 3D avec décodage du dictionnaire | 1 246,2 | 1 299,4 | 1 327,5 |
| Raycast 3D typé à résultat réutilisé | 166,1 | 196,0 | 205,9 |

À chemin comparable, le succès générique ajoute **2,6 %**
et l’échec typé ajoute **7,4 %** par rapport au lookup natif.
L’instanciation générique avec succès ajoute **7,3 %**.
Le chargement mis en cache ajoute **7,9 %**.
Le rejet d’un chemin vide se produit dans Swift avant un appel au moteur.
Pour l’instanciation générique, le benchmark lie explicitement le résultat
à un `Node` non optionnel dans un bloc `do`. Avec `try?` et un résultat
optionnel, Swift avait choisi la surcharge native à argument par défaut.
Les lots de cette première tentative sont [exclus du résumé](results/phase1/rejected-instantiation-overload.csv).
L’instanciation typée corrigée et les raycasts 3D ont été mesurés dans
des processus séparés avec le même protocole.
Le groupe générique parcourt l’array natif et matérialise un tableau Swift.
La ligne native compte seulement les membres de l’array Godot.

## Démarrage, mémoire et taille

Démarrage et mémoire ci-dessous mesurés sur la même charge de signal pour
les six configurations. Les pics concernent l’ensemble du processus Godot.
Le temps de démarrage va du lancement à la validation du sujet dans le
projet. Les caches disque de macOS sont conservés.

| Backend | Démarrage médian ms | Pic RSS MiB | Pic empreinte MiB | Extension MiB | Après strip -x MiB |
| --- | --- | --- | --- | --- | --- |
| baseline | 166,0 | 179,39 | 95,31 | 44,728 | 26,659 |
| current | 169,6 | 179,48 | 95,31 | 44,791 | 26,700 |
| swiftgodot | 167,0 | 179,78 | 95,19 | 51,288 | 29,357 |
| cpp | 161,6 | 177,89 | 94,11 | 0,192 | 0,192 |
| rust | 169,2 | 181,19 | 94,86 | 4,436 | 2,873 |
| csharp | 191,4 | 188,55 | 104,36 | 0,015 | — |
| discovery | 171,1 | 179,48 | 95,31 | 44,792 | 26,700 |

L’assembly C# est accompagné de `GodotSharp.dll` à **5,87 MiB**.
La table exclut le runtime .NET, le moteur, les bibliothèques système et
les fichiers de symboles séparés. Le binaire godot-cpp embarque les
objets nécessaires au projet de benchmark. La taille de l’archive de
compilation complète est disponible dans les données de l’outillage.

Le fork passe de **190,27** à **201,98 MiB**
pendant la suite complète, où le fork actuel exécute dix charges
supplémentaires. Sur le même workload signal, la mémoire est pratiquement
identique. Sur cette charge commune, le fork actuel a un RSS médian au
pic supérieur de **0,05 %**, un démarrage médian supérieur de **2,2 %**
et une extension après `strip -x` supérieure de **0,15 %**.

Avec 32 classes supplémentaires, réparties en huit chaînes d’héritage
sur plusieurs fichiers, le démarrage médian est de **194,2 ms**
en explicite et **181,6 ms** en découverte, sur neuf processus.
Le chronomètre inclut le lancement du moteur et la validation de toutes
les classes. Ce résultat ne permet pas d’attribuer l’écart à la seule
fonction d’enregistrement. La taille finale diffère de **144 octets**
entre ces deux fixtures.


## Compilation Release ARM64

Les compilations complètes ont été exécutées en série, avec quatre
tâches demandées et des répertoires d’artefacts neufs. Les téléchargements
déjà présents restent dans le cache. Les builds natifs ont un échantillon
complet par configuration. C# a trois projets vierges distincts et les
serveurs de compilation sont désactivés pour cette mesure. La colonne
incrémentale prend la médiane de trois modifications du corps du même
callback, après une compilation de chauffe. La restauration du fichier
et le rebuild de contrôle sont hors chronomètre.

| Configuration | Complète, s | Incrémentale, s |
| --- | ---: | ---: |
| godot-swift avant la phase 1 | 173,68 | 3,42 |
| godot-swift actuel | 177,13 | 3,73 |
| SwiftGodot | 368,13 | 4,28 |
| godot-cpp | 107,34 | 2,49 |
| gdext | 128,46 | 0,51 |
| C# | 1,58 | 0,31 |
| godot-swift actuel avec découverte | — | 3,82 |
| 32 classes, liste explicite | — | 4,24 |
| 32 classes, découverte | — | 4,19 |

Le fork actuel augmente de **2,0 %** sur le build complet mesuré et de
**9,1 %** sur la médiane incrémentale. L’échantillon complet unique par
binding natif ne permet pas de trancher une petite différence de temps
entre les deux versions du fork. Le build C# consomme des assemblies SDK
déjà compilées. Le build complet des quatre familles de bindings natifs
compile les bindings depuis leurs sources.

Les premières mesures incrémentales Swift utilisaient le corps de charge
avant la correction de la surcharge d’instanciation. La table utilise les
séries de confirmation après correction. Le premier essai C# avec
`--artifacts-path` a réutilisé les produits intermédiaires définis par le
SDK Godot et a été écarté de la comparaison.

[Chronométrages individuels](results/phase1/build/) ·
[Protocole des builds](README.md#compilation-timing-batches)

## Allocations, ARC et Instruments

Les compteurs ci-dessous proviennent de trois paires de processus par charge.
Le processus de contrôle exécute les mêmes lots avec un travail vide.
Les compteurs bruts du contrôle sont soustraits avant la normalisation par
opération, chauffe comprise. Les quasi-zéros se situent dans le bruit de
ce protocole.

| Émission d’un signal | Allocations natives par émission | Octets natifs demandés | Retain / release Swift observés | Octets managés |
| --- | ---: | ---: | ---: | ---: |
| Avant phase 1 | 4,00 | 128 | 1 / 3 | — |
| Actuel | 4,00 | 128 | 1 / 3 | — |
| Actuel, découverte | 4,00 | 128 | 1 / 3 | — |
| SwiftGodot | 14,00 | 645 | 1 / 8 | — |
| godot-cpp | ≈0 | ≈0 | — | — |
| gdext | 3,00 | 108 | — | — |
| C# | ≈0 | ≈0 | — | 64 |

| Charge Swift actuelle | Allocations natives par opération | Octets natifs demandés | Retain / release Swift observés |
| --- | ---: | ---: | ---: |
| Lookup natif avec chemin préconstruit | ≈0 | ≈0 | 2 / 2 |
| Lookup natif depuis une chaîne | 3,00 | 204 | 2 / 2 |
| Lookup générique avec succès | 3,00 | 204 | 2 / 2 |
| Lookup absent avec erreur typée | 3,00 | 208 | ≈0 / ≈0 |
| Lookup avec type incompatible | 4,00 | 249 | 2 / 2 |
| Callback scalaire | ≈0 | ≈0 | 2 / 2 |
| Lecture et écriture de l’export | ≈0 | ≈0 | 4 / 4 |
| Groupe natif, comptage | 3,00 | 213 | ≈0 / ≈0 |
| Groupe générique | 5,00 | 317 | 2 / 2 |
| Raycast 2D et lecture du dictionnaire | 21,00 | 1 791 | 2 / 2 |
| Raycast 2D avec objet réutilisé | ≈0 | ≈0 | 2 / 2 |
| Raycast 3D et lecture du dictionnaire | 24,01 | 2 045 | 2 / 2 |
| Raycast 3D avec objet réutilisé | ≈0 | ≈0 | 2 / 2 |
| Instanciation native ou générique | 6,00 | 1 107 | 5 / 7 |
| Instanciation avec type incompatible | 7,00 | 1 152 | 5 / 7 |
| Chargement natif mis en cache | 8,01 | 1 079 | 10 / 13 |
| Chargement générique mis en cache | 9,01 | 1 195 | 10 / 13 |
| Rejet du chemin vide | ≈0 | ≈0 | ≈0 / ≈0 |

Ces compteurs mesurent les appels interceptés de cinq points d’entrée de
l’allocateur et de quatre fonctions Swift ARC. Les octets demandés ne
mesurent ni la mémoire conservée ni les allocations managées. Les opérations
inline et les points d’entrée non interceptés échappent au compteur.
Les 64 octets C# proviennent du compteur GC du thread de la charge.

**Instruments Time Profiler.** Sur 1 045 échantillons contenant la fonction
de benchmark du lookup avec type incompatible, 11,1 % ont
`swift_beginAccess` ou son stub en sommet de pile. Les quatre symboles
principaux d’allocation/libération représentent 12,7 % des échantillons,
et 28 échantillons ont un sommet de pile lié à la rétention ou à la
libération de références. Plusieurs adresses du moteur n’ont pas pu être
symbolisées. Les échantillons et le [décompte des symboles](results/phase1-typed-mismatch-time-profiler.csv)
accompagnent le rapport.

Instruments Allocations a refusé de s’attacher, y compris à la copie
locale signée pour le profilage. Les chiffres d’allocation ci-dessus
viennent donc de l’interposition locale et les chiffres de latence
proviennent du binaire installé sans instrumentation.

## Pistes classées par priorité

1. **Réduire le coût des signaux à faible arité.** L’émission Swift consomme
   environ quatre allocations natives et 128 octets demandés par
   opération. Tester un stockage local pour les arguments usuels et
   vérifier la durée de vie des arguments empruntés. La cible de référence
   est le même récepteur GDScript et le même contenu de signal.
2. **Éviter de reconstruire les chemins de nœuds en boucle.** Le lookup
   natif gagne environ 119 ns et trois allocations par recherche quand
   le chemin est déjà construit. Mesurer une surcharge générique qui
   emprunte un `GodotNodePath`. Sur les incompatibilités, mesurer
   séparément le coût de produire le nom de classe utilisé dans l’erreur.
3. **Réduire les allocations et l’ARC lors des groupes et constructions
   fréquentes.** Le groupe générique ajoute une matérialisation Swift.
   Comparer l’énumération native et le filtrage Swift à types et taille
   de groupe identiques. Pour l’instanciation, isoler la création, la
   résolution du wrapper Swift et la destruction avant de viser le coût
   du binding Rust.
4. **Réduire les livrables et le temps de compilation.** Mesurer la
   génération et la liaison d’un sous-ensemble des bindings, avec un
   inventaire explicite de l’API incluse. Refaire le test des artefacts
   SwiftSyntax précompilés sur un SwiftPM qui les prend en charge pour
   les outils hôtes. Le build actuel utilise 6.4.4.
5. **Suivre la découverte à plus grande échelle.** Les mesures à 32
   classes ne mettent pas en évidence un surcoût de démarrage isolable.
   Mesurer aussi des cibles de plusieurs centaines de classes avant de
   changer l’algorithme de découverte ou l’ordre d’enregistrement.

## Reproduction et données

- [Commandes et protocole](README.md)
- [Échantillons de latence](results/phase1/runtime.csv) et [résumé avec écarts](results/phase1/summary.csv)
- [Démarrage et mémoire à charge commune](results/phase1/memory-signal/process.csv)
- [Comparaison de l’enregistrement](results/phase1/registration/process.csv)
- [Compteurs d’allocation et d’ARC communs](results/phase1/allocation-arc/counters.csv)
  et [compteurs des API Swift](results/phase1/phase1-allocation-arc/counters.csv)
- [Compteurs des ressources et raycasts 3D](results/phase1/phase1-resource-allocation-arc/counters.csv)
- [Tailles binaires](results/phase1/sizes.csv) et [outils](results/phase1/toolchains.json)
- [Échantillons bruts Instruments](results/phase1/typed-mismatch-time-profiler.xml.gz)

Les mesures concernent ce matériel, ces builds et ces charges. La suite
ne modifie pas le runtime et peut être relancée avant une future
comparaison de Swift Concurrency.
