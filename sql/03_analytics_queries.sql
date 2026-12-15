USE BUDT702_Project_0501_03;

-- Which opponents has the UMD women's soccer team played the most during the selected seasons?

SELECT o.opponentName,
       COUNT(g.gameId) AS 'Number of Games'
FROM Opponent o, Game g
WHERE o.opponentId = g.opponentId
GROUP BY o.opponentName
ORDER BY COUNT(g.gameId) DESC;

-- How many games did UMD win, lose, or tie during each season?

SELECT s.seasonYear,
       g.gameResult,
       COUNT(g.gameId) AS 'Number of Games'
FROM Season s, Game g
WHERE s.seasonId = g.seasonId
GROUP BY s.seasonYear, g.gameResult
ORDER BY s.seasonYear, g.gameResult;

-- How did UMD perform in home, away, and neutral-site games during the selected seasons?

SELECT g.gameLocation,
       g.gameResult,
       COUNT(g.gameId) AS 'Number of Games'
FROM Game g
GROUP BY g.gameLocation, g.gameResult
ORDER BY g.gameLocation, g.gameResult;

-- Which opponents did UMD score the most and fewest total goals against during the selected seasons?

SELECT o.opponentName,
       SUM(g.umdScore) AS 'Total UMD Goals'
FROM Opponent o, Game g
WHERE o.opponentId = g.opponentId
GROUP BY o.opponentName
ORDER BY SUM(g.umdScore) DESC;

-- Which UMD players participated in each game and what were their individual game statistics?

SELECT p.firstName,
       p.lastName,
       g.gameDate,
       o.opponentName,
       pi.goals,
       pi.assists,
       pi.minutesPlayed
FROM Player p, ParticipatesIn pi, Game g, Opponent o
WHERE p.playerId = pi.playerId
AND pi.gameId = g.gameId
AND g.opponentId = o.opponentId
ORDER BY g.gameDate, p.lastName;