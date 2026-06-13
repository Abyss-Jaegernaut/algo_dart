# Exercice 14 : Factorielle *(obligatoire)

## 1. Analyse du problème

Calculer la factorielle d'un nombre entier positif N saisi par l'utilisateur (N! = 1 * 2 * ... * N).

- **Entrée :** `n` (entier)
- **Sortie :** La factorielle de `n` (entier grand).

## 2. Pseudo-code

```text
Variables n, i, fact en Entier
Début
  Ecrire "Entrez un nombre :"
  Lire n
  fact <- 1
  Pour i allant de 2 à n Faire
    fact <- fact * i
  FinPour
  Ecrire "La factorielle est : ", fact
Fin
```
