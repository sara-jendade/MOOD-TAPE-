
USE mood;

-- CRUD 1. Ajouter un nouveau morceau
INSERT INTO morceaux
(title, artist, genre, duration, release_year, listens, added_at, playlist_id)
VALUES
('New Song', 'Sara Artist', 'Pop', 180, 2024, 0, CURRENT_DATE, 1);


-- CRUD 2. Vérifier le nombre d'écoutes avant UPDATE
SELECT id, title, artist, listens
FROM morceaux
WHERE title = 'Are You Ready?'
AND artist = 'Maneskin';

-- CRUD 3. Augmenter le nombre d'écoutes de 1
UPDATE morceaux
SET listens = listens + 1
WHERE title = 'Are You Ready?'
AND artist = 'Maneskin';


-- CRUD 4. Vérifier le morceau avant DELETE
SELECT id, title, artist
FROM morceaux
WHERE title = 'New Song'
AND artist = 'Sara Artist';

-- CRUD 5. Supprimer le morceau
DELETE FROM morceaux
WHERE title = 'New Song'
AND artist = 'Sara Artist';
