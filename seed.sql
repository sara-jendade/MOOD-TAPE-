INSERT INTO playlists (name, creator, mood, is_public, created_at)
VALUES
('Rock & Metal', 'Sara', 'gym', TRUE, '2026-08-10'),
('Rap & Urbain', 'Sara', 'gym', TRUE, '2026-09-10'),
('Patrimoine Marocain & Arabe', 'Sara', 'chill', TRUE, '2026-10-10'),
('Pop, Soul & Cinema', 'Sara', 'study', FALSE, '2026-11-10'),
('Nouveautes', 'Sara', 'party', TRUE, '2026-12-10');



INSERT INTO morceaux (title, artist, genre, duration, release_year, listens, added_at, playlist_id)
VALUES
-- rock

('Are You Ready?', 'Maneskin', 'Rock', 155, NULL, 120, '2026-08-10', 1),
('X-Men 97 Theme Metal Version', 'Lame Genie', 'Metal', 66, NULL, 90, '2026-08-15', 1),
('Vivaldi Presto', 'Jelonek', 'Metal', 179, NULL, 150, '2026-09-05', 1),

-- rap
('Power', 'Shobee', 'Rap', 169, NULL, 250, '2026-09-12', 2),
('LOTSOFLOVE', 'Najm', 'Rap', 137, NULL, 180, '2026-10-02', 2),

-- marocan arabic

('Tchatcha','       Asmae', 'Pop marocain', 141, NULL, 100, '2026-10-05', 3),
('Nadem', '         Faycal Azizi', 'Fusion marocaine', 248, NULL, 130, '2026-10-12', 3),
('Bad Timing', 'Faraj Suleiman', 'Arabic Indie', 274, NULL, 160, '2026-10-20', 3),
('Khaayna', 'Rashed AlMajid', 'Khaleeji', 512, NULL, 200, '2026-11-01', 3),
('Lalla Aicha', 'Nass El Ghiwane', 'Chaabi', 260, NULL, 300, '2026-11-05', 3),
('Allah Ya Moulana', 'Jil Jilala', 'Gnaoua', 310, NULL, 280, '2026-11-12', 3),
('Ya Rayah', 'Dahmane El Harrachi', 'Rai', 345, NULL, 350, '2026-11-20', 3),
('Adoration', 'Abdulrahman Mohammed', 'Arabic', 203, NULL, 170, '2026-12-01', 3),
('El Hob Elly Kan', 'Mayada El Hennawy', 'Tarab', 1186, NULL, 400, '2026-12-05', 3),

-- pop

('Sixteen Tons', 'Tennessee Ernie Ford', 'Country', 159, NULL, 220, '2026-11-10', 4),
('Hit the Road Jack', 'Ray Charles', 'Soul', 123, NULL, 500, '2026-11-15', 4),
('The Godfather Orchestral Suite', 'Danish National Symphony Orchestra', 'Classical', 732, NULL, 190, '2026-11-20', 4),
('The Count', 'Audiomachine', 'Soundtrack', 124, NULL, 140, '2026-12-01', 4),
('Pon de Replay', 'Rihanna', 'Pop', 218, NULL, 600, '2026-12-05', 4),
('Lose Control', 'Teddy Swims', 'R&B', 210, NULL, 450, '2026-12-10', 4);

-- vide