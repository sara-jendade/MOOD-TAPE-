
USE mood;

-- -- Niveau 1 : Lire

-- -- 1. Afficher tous les morceaux
-- SELECT *
-- FROM morceaux;

-- -- 2. Afficher le titre et l'artiste de chaque morceau
-- SELECT title, artist
-- FROM morceaux;

-- -- 3. Afficher les playlists avec leur mood
-- SELECT name, mood
-- FROM playlists;

-- -- 4. Afficher les genres sans doublon
-- SELECT DISTINCT genre
-- FROM morceaux;


-- -- Niveau 2 : Filtrer

-- -- 5. Afficher les morceaux de Rap
-- SELECT *
-- FROM morceaux
-- WHERE genre = 'Rap';

-- -- 6. Afficher les morceaux d'un artiste précis
-- SELECT *
-- FROM morceaux
-- WHERE artist = 'Shobee';

-- -- 7. Afficher les morceaux de plus de 4 minutes
-- SELECT *
-- FROM morceaux
-- WHERE duration > 240;

-- -- 8. Afficher les morceaux sortis entre 2020 et 2024

-- SELECT *
-- FROM morceaux
-- WHERE release_year BETWEEN 2020 AND 2024;

-- -- 9. Afficher les titres qui contiennent nuit

-- SELECT *
-- FROM morceaux
-- WHERE title LIKE '%The%';

-- -- 10. Afficher les morceaux de Rai, Gnaoua et Chaabi
-- SELECT *
-- FROM morceaux
-- WHERE genre IN ('Rai', 'Gnaoua', 'Chaabi');

-- -- 11. Afficher les playlists privées au mood study
-- SELECT *
-- FROM playlists
-- WHERE is_public = 0
-- AND mood = 'study';
