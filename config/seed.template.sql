-- Generic Starter Menu Seed (White-Label Cafe)
INSERT INTO products (name, category, price, calories, protein, carbs, caffeine_mg, temperature, is_available)
VALUES
  ('Classic Espresso', 'Coffee', 149, 10, 0.5, 1.5, 65, 'hot', true),
  ('Iced Oat Latte', 'Coffee', 249, 120, 3.0, 14.0, 65, 'iced', true),
  ('Cold Brew', 'Coffee', 219, 15, 0.5, 2.0, 120, 'iced', true),
  ('Signature Matcha Latte', 'Matcha', 259, 110, 2.5, 13.0, 65, 'iced', true),
  ('Hot Matcha Latte', 'Matcha', 229, 110, 2.5, 13.0, 65, 'hot', true),
  ('Butter Croissant', 'Bakery', 169, 280, 5.0, 31.0, 0, 'hot', true);
