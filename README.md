# Lab 3 — Branches et conflits avec Git

Les deux exercices sont réunis ici avec leurs historiques Git. Chaque dossier contient son compte rendu, le script Bash et ses tests.

| Exercice | Fusion et résolution |
| --- | --- |
| [1. Salutations A et B](git-advanced-lab/README.md) | Fusion avec `--no-ff`, puis résolution du conflit créé par deux ajouts de `greetA.sh`. |
| [2. Hello et Goodbye](my-git-lab/README.md) | Avance rapide avec `--ff-only`, puis résolution du conflit dans `hello.sh` selon le premier argument. |

## Exécution depuis la racine avec Git Bash

```bash
./git-advanced-lab/greetA.sh
./git-advanced-lab/test_greet.sh
./my-git-lab/hello.sh hello
./my-git-lab/hello.sh goodbye
./my-git-lab/test_hello.sh
git log --graph --oneline --all
```

Les commandes de reproduction dans chaque compte rendu décrivent le travail dans les dépôts individuels. Pour exécuter ces commandes de test depuis ce dépôt, entrer dans le dossier correspondant ou utiliser les chemins ci-dessus.

## Historique

Les branches de chaque exercice ont été intégrées à leur branche de développement respective. Les deux historiques ont ensuite été importés avec `git subtree add` sans écraser les commits. La PR de ce dépôt regroupe les deux exercices sur la branche `main`.
