


-- Ajouter un nouveau plat
INSERT INTO plats
(nom, categorie, prix, temps_preparation, calories, nombre_commandes, date_ajout, restaurants_id)
VALUES
('Tajine Poulet Citron', 'plat principal', 65.00, 35, 650, 120, '2026-01-20', 9),
('Couscous Royal', 'plat principal', 85.00, 50, 900, 95, '2026-02-15', 9),
('Harira Traditionnelle', 'entree', 25.00, 20, 250, 80, '2026-03-10', 9),
('Pastilla au Poulet', 'plat principal', 75.00, 40, 720, 65, '2026-04-12', 9);

-- Afficher tous les plats
SELECT * FROM plats;

-- Afficher les IDs des plats
SELECT id FROM plats;

-- Afficher les informations d'un plat par son ID
SELECT id, nom, nombre_commandes
FROM plats
WHERE id = 41;

-- Afficher les plats d'un restaurant
SELECT *
FROM plats
WHERE restaurants_id = 9;


-- Augmenter le nombre de commandes d'un plat de 1
UPDATE plats
SET nombre_commandes = nombre_commandes + 1
WHERE id = 41;

-- Vérifier la modification
SELECT id, nom, nombre_commandes
FROM plats
WHERE id = 41;

-- Supprimer un plat par son ID
DELETE FROM plats
WHERE id = 44;

-- Vérifier la suppression
SELECT *
FROM plats
WHERE id = 44;