CREATE CATALOG IF NOT EXISTS song_recommender;

USE CATALOG song_recommender;

CREATE SCHEMA IF NOT EXISTS song_recommender.bronze;
CREATE SCHEMA IF NOT EXISTS song_recommender.silver;
CREATE SCHEMA IF NOT EXISTS song_recommender.gold;