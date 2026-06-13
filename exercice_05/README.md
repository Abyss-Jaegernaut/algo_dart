# Exercice 5 : Impôt des habitants de Zorglub *(obligatoire)

## 1. Analyse du problème

Il s'agit de déterminer si un habitant paie l'impôt en fonction de son sexe et de son âge.

- **Entrées :** `sexe` (caractère 'M' ou 'F'), `age` (entier)
- **Conditions d'imposition :**
  - Homme ET âge > 20
  - Femme ET 18 <= âge <= 35
- **Sortie :** Un message indiquant s'il est imposable ou non.

## 2. Pseudo-code

```text
Variables sexe en Caractère
Variables age en Entier
Début
  Ecrire "Entrez le sexe (M/F) :"
  Lire sexe
  Ecrire "Entrez l'âge :"
  Lire age
  
  Si (sexe = "M" ET age > 20) OU (sexe = "F" ET age >= 18 ET age <= 35) Alors
    Ecrire "Habitant imposable."
  Sinon
    Ecrire "Habitant non imposable."
  FinSi
Fin
```
