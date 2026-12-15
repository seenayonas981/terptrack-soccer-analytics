# TerpTrack | Women's Soccer Analytics Database

A relational database project exploring University of Maryland women's soccer performance across the 2023–2025 seasons. Developed as a three-person graduate team project for BUDT 702 (AI Augmented Database Management), October 2026.

## Dataset and tools

- Microsoft SQL Server and SQL (T-SQL)
- 55 games, 30 opponents, three seasons
- Five sample player records and five participation records from the August 24, 2023 match against Navy
- Five relational tables and five analytical queries

The player-level sample is limited to one match; it is not a complete player-performance dataset.

## Database architecture

![TerpTrack entity-relationship diagram](images/erd.png)

| Table | Purpose |
|---|---|
| Season | Season identifiers and years |
| Opponent | Opponent names and conferences |
| Game | Dates, locations, scores, outcomes, season and opponent references |
| Player | Player identities, positions and jersey numbers |
| ParticipatesIn | Player-game links, goals, assists and minutes played |

Season–Game and Opponent–Game are one-to-many relationships. Player–Game is many-to-many, implemented through ParticipatesIn with a composite primary key. Foreign keys use ON DELETE NO ACTION and ON UPDATE CASCADE.

## Analytical questions

1. Which opponents did Maryland play most often?
2. How many wins, losses and ties did Maryland record each season?
3. How did performance differ by game location?
4. Against which opponents did Maryland score the most and fewest total goals?
5. What were the recorded individual player statistics for the sample match?

### Selected results

Results below reflect the original project dataset and documented query outputs, not a fresh audit of official match records.

| Season | Wins | Losses | Ties |
|---|---:|---:|---:|
| 2023 | 3 | 10 | 5 |
| 2024 | 4 | 10 | 5 |
| 2025 | 6 | 11 | 1 |

| Location | Wins | Losses | Ties | Win rate |
|---|---:|---:|---:|---:|
| Home | 10 | 13 | 5 | 35.7% |
| Away | 3 | 18 | 6 | 11.1% |

Maryland recorded more wins at home than away in this dataset. Six opponents tied for the most meetings (three each): James Madison, Navy, Nebraska, Ohio State, Penn State and Rutgers. These are descriptive results, not causal conclusions.

## Run locally

Use Microsoft SQL Server (2016 or later) and a SQL client such as SQL Server Management Studio. Create a dedicated project database if it does not already exist:

```sql
IF DB_ID(N'BUDT702_Project_0501_03') IS NULL
    CREATE DATABASE BUDT702_Project_0501_03;
GO
```

Execute the scripts in this order:

1. [Create tables](sql/01_create_tables.sql)
2. [Insert data](sql/02_insert_data.sql)
3. [Run analytics](sql/03_analytics_queries.sql)

**Warning:** The first script drops and recreates the five project tables. Use only a dedicated project database. Run the insert script once after creating the tables to avoid duplicate primary keys.

Expected row counts: Season 3, Opponent 30, Game 55, Player 5, ParticipatesIn 5.

## Documentation

- [Database design and business rules](docs/database_design.pdf)
- [Original team presentation](presentation/terptrack_presentation.pdf)

## Data sources

The original team documentation identifies UMD Athletics as the source for schedules, roster information and match statistics:

- [Women's soccer](https://umterps.com/sports/womens-soccer)
- [2023 roster](https://umterps.com/sports/womens-soccer/roster/2023)
- [2023 statistics](https://umterps.com/sports/womens-soccer/stats/2023)

## Team and acknowledgments

Nabil Habona, Yafet Tedros and Seena Yonas — BUDT702-0501, Team 3, University of Maryland. This is an academic team project, not an official UMD Athletics system. The original SQL scripts are preserved under clearer filenames; the portfolio README summarizes the original project documentation. No individual ownership of specific team deliverables is asserted.
