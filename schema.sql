DROP DATABASE IF EXISTS mood;

CREATE DATABASE mood ;

USE mood ; 


CREATE TABLE  playlists (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    creator VARCHAR(100) NOT NULL,
    mood VARCHAR(20) NOT NULL,
    is_public BOOLEAN DEFAULT TRUE,
    created_at DATE DEFAULT (CURRENT_DATE),

    CONSTRAINT chk_mood
    CHECK (mood IN ('study', 'gym', 'chill', 'road_trip', 'party'))
);


CREATE TABLE morceaux (
    
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(150) NOT NULL,
    artist VARCHAR(100) NOT NULL,
    genre VARCHAR(50) NOT NULL,
    duration INT NOT NULL CHECK (duration > 0),
    release_year YEAR,
    listens INT DEFAULT 0 CHECK (listens >= 0),
    added_at DATE DEFAULT (CURRENT_DATE),
    playlist_id INT NOT NULL,

    FOREIGN KEY (playlist_id)
    REFERENCES playlists(id)
    ON DELETE CASCADE
);

