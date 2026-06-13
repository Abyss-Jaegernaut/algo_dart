# Exercice 10 : Contrôle de saisie *(obligatoire)

## 1. Analyse du problème

Demander à l'utilisateur un nombre entre 10 et 20. Tant que le nombre n'est pas dans cet intervalle, on le redemande en lui donnant une indication ("Plus petit" ou "Plus grand").

- **Entrée :** `nombre` (entier)
- **Sortie :** Messages d'indication et validation finale.

## 2. Pseudo-code

```text
Variable n en Entier
Début
  Ecrire "Entrez un nombre entre 10 et 20 :"
  Lire n
  TantQue n < 10 OU n > 20 Faire
    Si n > 20 Alors
      Ecrire "Plus petit !"
    Sinon
      Ecrire "Plus grand !"
    FinSi
    Lire n
  FinTantQue
  Ecrire "Nombre valide !"
Fin
```
