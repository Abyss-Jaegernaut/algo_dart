# Exercice 9 : Contrôle de saisie entre 1 et 3

## 1. Analyse du problème
Demander un nombre tant qu'il n'est pas compris entre 1 et 3 inclus.
- **Entrée :** `n` (entier)
- **Sortie :** Validation de la saisie.

## 2. Pseudo-code
```text
Variable n en Entier
Début
  Ecrire "Entrez un nombre entre 1 et 3 :"
  Lire n
  TantQue n < 1 OU n > 3 Faire
    Ecrire "Erreur. Entrez un nombre entre 1 et 3 :"
    Lire n
  FinTantQue
  Ecrire "Saisie correcte."
Fin
```
