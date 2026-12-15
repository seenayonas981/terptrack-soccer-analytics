USE BUDT702_Project_0501_03;

-- Drop tables:

DROP TABLE IF EXISTS ParticipatesIn;
DROP TABLE IF EXISTS Player;
DROP TABLE IF EXISTS Game;
DROP TABLE IF EXISTS Opponent;
DROP TABLE IF EXISTS Season;

-- Create tables:

CREATE TABLE Season (
    seasonId CHAR(3) NOT NULL,
    seasonYear INT NOT NULL,
    CONSTRAINT pk_Season_seasonId PRIMARY KEY (seasonId)
);


CREATE TABLE Opponent (
    opponentId CHAR(3) NOT NULL,
    opponentName VARCHAR(50) NOT NULL,
    conference VARCHAR(50),
    CONSTRAINT pk_Opponent_opponentId PRIMARY KEY (opponentId)
);


CREATE TABLE Game (
    gameId CHAR(3) NOT NULL,
    gameDate DATE NOT NULL,
    gameLocation VARCHAR(20) NOT NULL,
    umdScore INT NOT NULL,
    opponentScore INT NOT NULL,
    gameResult VARCHAR(10) NOT NULL,
    seasonId CHAR(3) NOT NULL,
    opponentId CHAR(3) NOT NULL,
    CONSTRAINT pk_Game_gameId PRIMARY KEY (gameId),
    CONSTRAINT fk_Game_seasonId FOREIGN KEY (seasonId)
        REFERENCES Season(seasonId)
        ON DELETE NO ACTION
        ON UPDATE CASCADE,
    CONSTRAINT fk_Game_opponentId FOREIGN KEY (opponentId)
        REFERENCES Opponent(opponentId)
        ON DELETE NO ACTION
        ON UPDATE CASCADE
);


CREATE TABLE Player (
    playerId CHAR(4) NOT NULL,
    firstName VARCHAR(30) NOT NULL,
    lastName VARCHAR(30) NOT NULL,
    position VARCHAR(20),
    jerseyNumber INT,
    CONSTRAINT pk_Player_playerId PRIMARY KEY (playerId)
);


CREATE TABLE ParticipatesIn (
    playerId CHAR(4) NOT NULL,
    gameId CHAR(3) NOT NULL,
    goals INT,
    assists INT,
    minutesPlayed INT,
    CONSTRAINT pk_ParticipatesIn_playerId_gameId
        PRIMARY KEY (playerId, gameId),
    CONSTRAINT fk_ParticipatesIn_playerId
        FOREIGN KEY (playerId)
        REFERENCES Player(playerId)
        ON DELETE NO ACTION
        ON UPDATE CASCADE,
    CONSTRAINT fk_ParticipatesIn_gameId
        FOREIGN KEY (gameId)
        REFERENCES Game(gameId)
        ON DELETE NO ACTION
        ON UPDATE CASCADE
);