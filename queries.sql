UPDATE plats SET 120 = 120 + 1

UPDATE plats SET nombre_commandes = nombre_commandes + 1
WHERE id=41;

SELECT * FROM plats.

SELECT * FROM plats
;

SELECT * FROM plats WHERE restaurants_id = 9;

SELECT id, nom,nombre_commandes FROM plats WHERE id = 41;

SELECT * FROM plats WHERE id= 40;

SELECT * FROM plats WHERE id= 4';

SELECT * FROM plats WHERE id= 44;

DELETE FROM plats WHERE id =44;

SELECT * FROM plats WHERE id = 44;

SELECT * FROM plats;

SELECT id FROM plats;

SELECT nom,prix FROM plats;

SELECT * FROM plats WHERE categorie = "dessert";

SELECT * FROM restaurants;

SELECT nom, prix FROM plats WHERE categorie ="dessert";

SELECT nom, prix FROM plats WHERE categorie = "Dessert";

SELECT nom, prix FROM plats WHERE categorie = 'dessert';

SELECT nom, prix FROM plats WHERE temps_preparation > 45;

SELECT nom, temps_preparation FROM plats WHERE temps_preparation > 45;

SELECT id, nom, temps_preparation WHERE temps_preparation < 44;

SELECT id, nom, temps_preparation FROM plats WHERE temps_preparation < 44;

SELECT id, nom, temps_preparation FROM plats WHERE temps_preparation BETWEEN 10 AND 44;

SELECT id, nom, temps_preparation FROM plats WHERE nom ILIKE "%Harira";

SELECT id, nom, temps_preparation FROM plats WHERE nom ILIKE '%Harira';

SELECT id, nom, temps_preparation FROM plats WHERE nom ILIKE '%Harira%';

SELECT id, nom, temps_preparation FROM plats WHERE nom LIKE '%Harira%';

SELECT id, nom, temps_preparation FROM plats WHERE nom LIKE '%HariRa%';

SELECT id, nom, temps_preparation FROM plats WHERE nom ILIKE '%HariRa%';

SELECT id, nom, temps_preparation FROM plats WHERE categorie IN 'entrer';

SELECT nom, categorie FROM plats WHERE categorie IN 'Soupe de Légumes';

SELECT id, nom, categorie FROM plats WHERE categorie IN 'Soupe de Légumes';

SELECT * FROM plats WHERE categorie IN ('Soupe de Légumes');

SELECT * FROM plats WHERE categorie IN ('entree');

SELECT * FROM plats WHERE categorie IN ('tajine');

SELECT * FROM restaurants WHERE categorie IN ('tajine');

SELECT * FROM plats WHERE categorie IN ('entre');

SELECT * FROM plats WHERE tajine IN ('entre');

SELECT 1;

SELECT * FROM plats WHERE categotie IN ('entree');

SELECT * FROM plats WHERE categorie IN ('entree');

SELECT nom FROM restaurants WHERE nom IN ('Street Bites');

SELECT * FROM restaurants WHERE nom IN ('Street Bites');

SELECT id FROM restaurants WHERE nom IN ('Street Bites');

SELECT * FROM restaurants WHERE prix BETWEENT 20 AND 40;

SELECT * FROM restaurants WHERE prix BETWEEN 20 AND 40;

SELECT * FROM plats WHERE prix BETWEEN 20 AND 40;

SELECT * FROM plats WHERE ouvert = FALSE AND typecuisine = 'healthy';

SELECT * FROM restaurants WHERE ouvert = FALSE AND typecuisine = 'Healthy';

SELECT * FROM restaurants WHERE ouvert = FALSE AND typecuisine ILIKE 'Healthy';

SELECT * FROM restaurants WHERE ouvert = FALSE AND typecuisine = 'healthy';

SELECT prix FROM plats ORDER BY desc;

SELECT prix FROM plats ORDER BY DESCc;

SELECT prix FROM plats ORDER BY DESC;

SELECT nom, prix FROM plats ORDER prix BY DESC;

SELECT nom, prix FROM plats ORDER BY prix DESC;

SELECT nom, prix FROM plats ORDER BY prix ASC;

SELECT nom, prix FROM plats ORDER BY id ASC;

SELECT id, nom, prix FROM plats ORDER BY id ASC;

SELECT id, nom, prix FROM plats ORDER BY id DESC;

SELECT id, nom, prix FROM plats WHERE id = 20 ORDER BY id DESC;

SELECT id, nom, prix FROM plats WHERE id = 44 ORDER BY id DESC;

SELECT id, nom, prix FROM plats WHERE nom = 'tajine' ORDER BY id DESC;

SELECT id, nom, prix FROM plats WHERE nom ILIKE '%tajine' ORDER BY id DESC;

SELECT id, nom, prix FROM plats ORDER BY nom DESC;

SELECT id, nom, prix FROM plats ORDER BY nom DESC LIMIT 2;

SELECT id, nom, prix FROM plats ORDER BY nom DESC LIMIT 2 OFFEST 4;

SELECT id, nom, prix FROM plats ORDER BY nom DESC LIMIT 2 OFFSET 4;