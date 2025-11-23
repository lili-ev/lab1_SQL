

-- 1. Gestion de la base de données
CREATE DATABASE IF NOT EXISTS lab1_db;
USE lab1_db;

-- 2. Création de la table
CREATE TABLE IF NOT EXISTS utilisateur (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    date_inscription DATE DEFAULT (CURRENT_DATE)
);

-- 3. Insertion des données
INSERT INTO utilisateur (nom, email) VALUES
('Alice Dupont', 'alice.dupont@email.com'),
('Bob Martin', 'bob.martin@email.com'),
('Claire Lambert', 'claire.lambert@email.com');

-- 4. Consultation des données (pour vérification)
SELECT * FROM utilisateur;