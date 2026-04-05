-- CREATE TABLE ipl_players (
--     player_id SERIAL PRIMARY KEY,
--     name VARCHAR(100) NOT NULL,
--     team VARCHAR(50),
--     role VARCHAR(50),
--     runs_score INT CHECK (runs_score > 0),
--     wickets_taken INT CHECK (wickets_taken > 0),
--     auction_price_crores INT
-- );

-- ALTER TABLE ipl_players
-- ADD COLUMN nickname VARCHAR(50);

INSERT INTO ipl_players (name, team, role, runs_score, wickets_taken, auction_price_crores, nickname) VALUES
('Virat Kohli', 'RCB', 'Batsman', 1000, 50, 100, 'King Kohli'),
('MS Dhoni', 'CSK', 'Wicketkeeper Batsman', 800, 20, 80, 'Captain Cool'),
('Jasprit Bumrah', 'MI', 'Bowler', 200, 150, 70, 'Boom Boom Bumrah'),
('Rohit Sharma', 'MI', 'Batsman', 900, 30, 90, 'Hitman'),
('AB de Villiers', 'RCB', 'Batsman', 850, 25, 85, 'Mr. 360'),
('Kane Williamson', 'SRH', 'Batsman', 750, 15, 75, 'King Kane'),
('Andre Russell', 'KKR', 'All-rounder', 500, 100, 60, 'Dre Russ'),
('Sunil Narine', 'KKR', 'Bowler', 300, 120, 50, 'Narine Express'),
('David Warner', 'SRH', 'Batsman', 700, 10, 65, 'David Warner'),
('Rashid Khan', 'SRH', 'Bowler', 150, 130, 5, 'Rashid Khan'),
('Hardik Pandya', 'MI', 'All-rounder', 400, 80, 65, 'Hardik Pandya'),
('Shikhar Dhawan', 'SRH', 'Batsman', 600, 20, 70, 'Gabbar'),
('Yuzvendra Chahal', 'RCB', 'Bowler', 250, 110, 45, 'Chahal'),
('Dinesh Karthik', 'KKR', 'Wicketkeeper Batsman', 350, 30, 40, 'DK'),
('Ravindra Jadeja', 'CSK', 'All-rounder', 450, 90, 75, 'Jadeja');

SELECT * FROM ipl_players;

SELECT name, nickname, team FROM ipl_players;

-- ! Filtering

SELECT * FROM ipl_players WHERE team = 'CSK';

SELECT name , nickname, auction_price_crores FROM ipl_players WHERE auction_price_crores <= 10;

-- LOGICAL OPERATORS (AND, OR)

SELECT * FROM ipl_players WHERE wickets_taken > 10 AND role = 'All-rounder';

SELECT * FROM ipl_players WHERE team = 'MI' OR team = 'RCB';