USE BUDT702_Project_0501_03;

-- Season data:

INSERT INTO Season VALUES ('S01', 2023);
INSERT INTO Season VALUES ('S02', 2024);
INSERT INTO Season VALUES ('S03', 2025);

-- Opponent data:

INSERT INTO Opponent VALUES ('O01', 'American', 'Patriot League');
INSERT INTO Opponent VALUES ('O02', 'Florida', 'SEC');
INSERT INTO Opponent VALUES ('O03', 'Navy', 'Patriot League');
INSERT INTO Opponent VALUES ('O04', 'James Madison', 'Sun Belt');
INSERT INTO Opponent VALUES ('O05', 'VCU', 'Atlantic 10');
INSERT INTO Opponent VALUES ('O06', 'Towson', 'CAA');
INSERT INTO Opponent VALUES ('O07', 'George Mason', 'Atlantic 10');
INSERT INTO Opponent VALUES ('O08', 'Binghamton', 'America East');
INSERT INTO Opponent VALUES ('O09', 'Penn State', 'Big Ten');
INSERT INTO Opponent VALUES ('O10', 'Purdue', 'Big Ten');
INSERT INTO Opponent VALUES ('O11', 'Ohio State', 'Big Ten');
INSERT INTO Opponent VALUES ('O12', 'Michigan State', 'Big Ten');
INSERT INTO Opponent VALUES ('O13', 'Michigan', 'Big Ten');
INSERT INTO Opponent VALUES ('O14', 'Rutgers', 'Big Ten');
INSERT INTO Opponent VALUES ('O15', 'Nebraska', 'Big Ten');
INSERT INTO Opponent VALUES ('O16', 'Iowa', 'Big Ten');
INSERT INTO Opponent VALUES ('O17', 'Wisconsin', 'Big Ten');
INSERT INTO Opponent VALUES ('O18', 'Indiana', 'Big Ten');
INSERT INTO Opponent VALUES ('O19', 'Lehigh', 'Patriot League');
INSERT INTO Opponent VALUES ('O20', 'Stony Brook', 'CAA');
INSERT INTO Opponent VALUES ('O21', 'Washington', 'Big Ten');
INSERT INTO Opponent VALUES ('O22', 'Oregon', 'Big Ten');
INSERT INTO Opponent VALUES ('O23', 'Northwestern', 'Big Ten');
INSERT INTO Opponent VALUES ('O24', 'Illinois', 'Big Ten');
INSERT INTO Opponent VALUES ('O25', 'Minnesota', 'Big Ten');
INSERT INTO Opponent VALUES ('O26', 'Saint Francis', 'NEC');
INSERT INTO Opponent VALUES ('O27', 'UMBC', 'America East');
INSERT INTO Opponent VALUES ('O28', 'Old Dominion', 'Sun Belt');
INSERT INTO Opponent VALUES ('O29', 'USC', 'Big Ten');
INSERT INTO Opponent VALUES ('O30', 'UCLA', 'Big Ten');

-- 2023 Game data:

INSERT INTO Game VALUES ('G01', '2023-08-17', 'Away', 0, 0, 'Tie', 'S01', 'O01');
INSERT INTO Game VALUES ('G02', '2023-08-20', 'Away', 0, 1, 'Loss', 'S01', 'O02');
INSERT INTO Game VALUES ('G03', '2023-08-24', 'Home', 3, 3, 'Tie', 'S01', 'O03');
INSERT INTO Game VALUES ('G04', '2023-08-27', 'Away', 2, 2, 'Tie', 'S01', 'O04');
INSERT INTO Game VALUES ('G05', '2023-08-31', 'Away', 0, 0, 'Tie', 'S01', 'O05');
INSERT INTO Game VALUES ('G06', '2023-09-03', 'Home', 1, 0, 'Win', 'S01', 'O06');
INSERT INTO Game VALUES ('G07', '2023-09-07', 'Home', 2, 0, 'Win', 'S01', 'O07');
INSERT INTO Game VALUES ('G08', '2023-09-10', 'Away', 1, 0, 'Win', 'S01', 'O08');
INSERT INTO Game VALUES ('G09', '2023-09-15', 'Away', 0, 4, 'Loss', 'S01', 'O09');
INSERT INTO Game VALUES ('G10', '2023-09-21', 'Home', 0, 0, 'Tie', 'S01', 'O10');
INSERT INTO Game VALUES ('G11', '2023-09-24', 'Home', 0, 1, 'Loss', 'S01', 'O11');
INSERT INTO Game VALUES ('G12', '2023-09-28', 'Away', 0, 5, 'Loss', 'S01', 'O12');
INSERT INTO Game VALUES ('G13', '2023-10-01', 'Away', 0, 4, 'Loss', 'S01', 'O13');
INSERT INTO Game VALUES ('G14', '2023-10-07', 'Home', 0, 1, 'Loss', 'S01', 'O14');
INSERT INTO Game VALUES ('G15', '2023-10-12', 'Away', 0, 3, 'Loss', 'S01', 'O15');
INSERT INTO Game VALUES ('G16', '2023-10-15', 'Away', 0, 5, 'Loss', 'S01', 'O16');
INSERT INTO Game VALUES ('G17', '2023-10-19', 'Home', 0, 3, 'Loss', 'S01', 'O17');
INSERT INTO Game VALUES ('G18', '2023-10-22', 'Home', 0, 2, 'Loss', 'S01', 'O18');

-- 2024 Game data:

INSERT INTO Game VALUES ('G19', '2024-08-15', 'Away', 2, 0, 'Win', 'S02', 'O19');
INSERT INTO Game VALUES ('G20', '2024-08-18', 'Home', 2, 2, 'Tie', 'S02', 'O20');
INSERT INTO Game VALUES ('G21', '2024-08-22', 'Home', 0, 2, 'Loss', 'S02', 'O01');
INSERT INTO Game VALUES ('G22', '2024-08-25', 'Home', 1, 1, 'Tie', 'S02', 'O04');
INSERT INTO Game VALUES ('G23', '2024-08-29', 'Away', 1, 0, 'Win', 'S02', 'O03');
INSERT INTO Game VALUES ('G24', '2024-09-01', 'Away', 2, 3, 'Loss', 'S02', 'O07');
INSERT INTO Game VALUES ('G25', '2024-09-05', 'Away', 1, 1, 'Tie', 'S02', 'O06');
INSERT INTO Game VALUES ('G26', '2024-09-08', 'Home', 4, 0, 'Win', 'S02', 'O05');
INSERT INTO Game VALUES ('G27', '2024-09-12', 'Home', 0, 5, 'Loss', 'S02', 'O12');
INSERT INTO Game VALUES ('G28', '2024-09-19', 'Home', 0, 3, 'Loss', 'S02', 'O21');
INSERT INTO Game VALUES ('G29', '2024-09-22', 'Home', 0, 2, 'Loss', 'S02', 'O22');
INSERT INTO Game VALUES ('G30', '2024-09-26', 'Away', 0, 0, 'Tie', 'S02', 'O23');
INSERT INTO Game VALUES ('G31', '2024-09-29', 'Away', 0, 1, 'Loss', 'S02', 'O24');
INSERT INTO Game VALUES ('G32', '2024-10-04', 'Away', 0, 3, 'Loss', 'S02', 'O11');
INSERT INTO Game VALUES ('G33', '2024-10-10', 'Home', 0, 5, 'Loss', 'S02', 'O09');
INSERT INTO Game VALUES ('G34', '2024-10-13', 'Home', 2, 0, 'Win', 'S02', 'O15');
INSERT INTO Game VALUES ('G35', '2024-10-17', 'Away', 0, 1, 'Loss', 'S02', 'O25');
INSERT INTO Game VALUES ('G36', '2024-10-20', 'Away', 0, 5, 'Loss', 'S02', 'O17');
INSERT INTO Game VALUES ('G37', '2024-10-27', 'Away', 1, 1, 'Tie', 'S02', 'O14');

-- 2025 Game data:

INSERT INTO Game VALUES ('G38', '2025-08-14', 'Home', 3, 0, 'Win', 'S03', 'O19');
INSERT INTO Game VALUES ('G39', '2025-08-17', 'Home', 5, 0, 'Win', 'S03', 'O26');
INSERT INTO Game VALUES ('G40', '2025-08-21', 'Home', 1, 0, 'Win', 'S03', 'O27');
INSERT INTO Game VALUES ('G41', '2025-08-24', 'Away', 0, 2, 'Loss', 'S03', 'O28');
INSERT INTO Game VALUES ('G42', '2025-08-28', 'Home', 2, 1, 'Win', 'S03', 'O03');
INSERT INTO Game VALUES ('G43', '2025-08-31', 'Home', 1, 3, 'Loss', 'S03', 'O02');
INSERT INTO Game VALUES ('G44', '2025-09-04', 'Away', 0, 1, 'Loss', 'S03', 'O04');
INSERT INTO Game VALUES ('G45', '2025-09-11', 'Away', 0, 4, 'Loss', 'S03', 'O09');
INSERT INTO Game VALUES ('G46', '2025-09-18', 'Home', 2, 1, 'Win', 'S03', 'O18');
INSERT INTO Game VALUES ('G47', '2025-09-21', 'Home', 2, 1, 'Win', 'S03', 'O10');
INSERT INTO Game VALUES ('G48', '2025-09-25', 'Away', 0, 3, 'Loss', 'S03', 'O29');
INSERT INTO Game VALUES ('G49', '2025-09-28', 'Away', 0, 1, 'Loss', 'S03', 'O30');
INSERT INTO Game VALUES ('G50', '2025-10-05', 'Home', 1, 2, 'Loss', 'S03', 'O24');
INSERT INTO Game VALUES ('G51', '2025-10-09', 'Away', 0, 2, 'Loss', 'S03', 'O16');
INSERT INTO Game VALUES ('G52', '2025-10-12', 'Away', 0, 2, 'Loss', 'S03', 'O15');
INSERT INTO Game VALUES ('G53', '2025-10-16', 'Home', 3, 4, 'Loss', 'S03', 'O13');
INSERT INTO Game VALUES ('G54', '2025-10-19', 'Home', 1, 3, 'Loss', 'S03', 'O11');
INSERT INTO Game VALUES ('G55', '2025-10-26', 'Home', 0, 0, 'Tie', 'S03', 'O14');

-- Player data:

INSERT INTO Player VALUES ('P001', 'Catherine', 'DeRosa', 'M', 13);
INSERT INTO Player VALUES ('P002', 'Madison', 'Krakower', 'F/M', 10);
INSERT INTO Player VALUES ('P003', 'Katie', 'Coyle', 'D', 9);
INSERT INTO Player VALUES ('P004', 'Peyton', 'Bernard', 'F', 3);
INSERT INTO Player VALUES ('P005', 'Lisa', 'McIntyre', 'F/M', 22);

-- SQL insert ParticipatesIn data:
-- Maryland vs. Navy, August 24, 2023 (G03)

INSERT INTO ParticipatesIn VALUES ('P001', 'G03', 1, 0, 81);
INSERT INTO ParticipatesIn VALUES ('P002', 'G03', 1, 0, 53);
INSERT INTO ParticipatesIn VALUES ('P003', 'G03', 1, 0, 90);
INSERT INTO ParticipatesIn VALUES ('P004', 'G03', 0, 1, 82);
INSERT INTO ParticipatesIn VALUES ('P005', 'G03', 0, 1, 64);