
-- 1. Sélectionner tout (SELECT *):
SELECT*
FROM ventes;

-- 2. Filtrer les données (WHERE):
SELECT produit, prix 
FROM ventes 
WHERE categorie = 'Accessoires';

-- 3. Trier les résultats (ORDER BY):
SELECT produit, prix 
FROM Ventes 
ORDER BY prix DESC;
