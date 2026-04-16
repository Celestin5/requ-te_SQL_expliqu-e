## Le SQL peut paraître intimidant, mais sa syntaxe est très proche de l'anglais.Imaginons une table appelée Ventes qui contient des données sur des transactions dans un magasin d'électronique.

Voici comment on interroge une table de données avec 3 requêtes fondamentales :

1. **Sélectionner tout (SELECT *)**
On veut voir l'intégralité de la table.
Cette requête ci-dessous permet d'afficher l'intégralité de la table ventes

```sql
SELECT * FROM Ventes;
```
👉 Résultat : Affiche toutes les colonnes et toutes les lignes de la table.
![Résultat de la requête du dessus](/images/première_requête.png)

2. **Filtrer les données (WHERE)**
On veut uniquement les produits de la catégorie "Accessoires".
L'instruction WHERE  est utiliser pour sélectionner les données d'une table selon une condition précise

```sql
SELECT produit, prix 
FROM Ventes 
WHERE categorie = 'Accessoires';
```
👉 Résultat : Affiche uniquement le Casque, la Souris et le Clavier.
![Résultat de la requête du dessus](/images/deuxième_requête.png)

3. **Trier les résultats (ORDER BY)**
On veut voir les produits du plus cher au moins cher.
Ici l'instruction ORDER BY permet d'afficher les produits selon le prix de chaques produits par order décroissant d'où le DESC(pour décroissant) 

```sql
SELECT produit, prix 
FROM Ventes 
ORDER BY prix DESC;
```
👉 Résultat : L'ordinateur Dell apparaîtra en premier (1200), suivi de l'écran.
![Résultat de la requête du dessus](images/Troisième_requête%20.png)