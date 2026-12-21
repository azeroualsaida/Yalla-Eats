
-- ==========================================
-- YALLA EATS - SEED DATA
-- ==========================================

-- 1. RESTAURANTS
INSERT INTO restaurants (nom, pseudo_gerant, typecuisine, ouvert, date_inscription)
VALUES
('Le Jardin de Marrakech', 'youssef_m', 'marocaine', TRUE, '2026-01-15'),
('Bella Napoli', 'sara_italia', 'italienne', TRUE, '2026-02-10'),
('Street Bites', 'amine_food', 'streetfood', TRUE, '2026-03-05'),
('Green Garden', 'lina_healthy', 'healthy', FALSE, '2026-04-20'),
('Sweet Corner', 'nour_desserts', 'dessert', TRUE, '2026-05-12');



INSERT INTO plats
(nom, categorie, prix, temps_preparation, calories, nombre_commandes, date_ajout, restaurants_id)
VALUES

('Tajine Poulet Citron', 'plat principal', 65.00, 35, 650, 120, '2026-01-20', 9),
('Couscous Royal', 'plat principal', 85.00, 50, 900, 95, '2026-02-15', 9),
('Harira Traditionnelle', 'entree', 25.00, 20, 250, 80, '2026-03-10', 9),
('Pastilla au Poulet', 'plat principal', 75.00, 40, 720, 65, '2026-04-12', 9),

('Pizza Margherita', 'plat principal', 55.00, 25, 700, 150, '2026-02-18', 10),
('Pasta Carbonara', 'plat principal', 68.00, 20, 850, 110, '2026-03-22', 10),
('Lasagnes Maison', 'plat principal', 72.00, 40, 780, 75, '2026-05-08', 10),
('Tiramisu Classique', 'dessert', 35.00, 15, 420, 90, '2026-06-14', 10),

('Burger Classic', 'fast-food', 45.00, 15, 650, 200, '2026-01-25', 11),
('Tacos Poulet', 'fast-food', 50.00, 20, 750, 180, '2026-03-17', 11),
('Wrap Viande', 'sandwich', 38.00, 12, 500, 70, '2026-05-19', 11),
('Frites Maison', 'accompagnement', 18.00, 10, 320, 160, '2026-07-11', 11),

('Salade Avocat', 'salade', 42.00, 15, 350, 45, '2026-04-25', 12),
('Bowl Quinoa', 'plat principal', 58.00, 20, 480, 60, '2026-05-30', 12),
('Smoothie Tropical', 'boisson', 30.00, 8, 220, 85, '2026-06-20', 12),
('Soupe de Légumes', 'entree', 28.00, 25, 180, 35, '2026-08-05', 12),

('Cheesecake Fraise', 'dessert', 32.00, 20, 450, 100, '2026-07-15', 13),
('Fondant Chocolat', 'dessert', 38.00, 18, 520, 130, '2026-08-18', 13),
('Jus Orange Frais', 'boisson', 20.00, 5, 110, 140, '2026-09-10', 13),
('Salade Fruits', 'dessert', 25.00, 10, 190, 55, '2026-10-12', 13);

INSERT INTO restaurants
(nom, pseudo_gerant, typecuisine, ouvert, date_inscription)
VALUES
('Sweet Paradise', 'amira_sweets', 'dessert', TRUE, '2026-11-20');

INSERT INTO plats
(nom, categorie, prix, temps_preparation, calories, nombre_commandes, date_ajout, restaurants_id)
VALUES
('Mousse au Chocolat', 'dessert', 35.00, 15, 380, 75, '2026-09-05', 19),
('Crème Caramel', 'dessert', 28.00, 20, 290, 60, '2026-09-18', 19),
('Jus Mangue', 'boisson', 25.00, 8, 150, 95, '2026-10-07', 19)
('Tarte aux Pommes', 'dessert', 40.00, 30, 420, 85, '2026-11-12', 19);
-- ==========================================
-- FIN DU SEED
-- ==========================================
