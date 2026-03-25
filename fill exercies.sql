/*use progress ;
-- Muscle groups
INSERT INTO e_types (id, t_name) VALUES
  (1,  'Chest'),
  (2,  'Back'),
  (3,  'Shoulders'),
  (4,  'Biceps'),
  (5,  'Triceps'),
  (6,  'Forearms'),
  (7,  'Quadriceps'),
  (8,  'Hamstrings'),
  (9,  'Glutes'),
  (10, 'Calves'),
  (11, 'Abs'),
  (12, 'Obliques'),
  (13, 'Traps'),
  (14, 'Lats'),
  (15, 'Lower Back');
-- Chest (e_type = 1)
INSERT INTO all_exercises (id, e_name, e_type) VALUES
  (1,  'Barbell Bench Press',          1),
  (2,  'Incline Barbell Bench Press',   1),
  (3,  'Decline Barbell Bench Press',   1),
  (4,  'Dumbbell Bench Press',          1),
  (5,  'Incline Dumbbell Press',        1),
  (6,  'Cable Fly',                     1),
  (7,  'Dumbbell Fly',                  1),
  (8,  'Pec Deck Machine',              1),
  (9,  'Push-Up',                       1),
  (10, 'Dips (Chest Focus)',            1),

-- Back / Lats / Traps / Lower Back (e_type = 2, 14, 13, 15)
  (11, 'Deadlift',                      2),
  (12, 'Barbell Row',                   2),
  (13, 'Seated Cable Row',              2),
  (14, 'T-Bar Row',                     2),
  (15, 'Pull-Up',                      14),
  (16, 'Lat Pulldown',                 14),
  (17, 'Single-Arm Dumbbell Row',      14),
  (18, 'Straight-Arm Pulldown',        14),
  (19, 'Barbell Shrug',                13),
  (20, 'Dumbbell Shrug',               13),
  (21, 'Face Pull',                    13),
  (22, 'Romanian Deadlift',            15),
  (23, 'Hyperextension',               15),
  (24, 'Good Morning',                 15),

-- Shoulders (e_type = 3)
  (25, 'Overhead Barbell Press',        3),
  (26, 'Dumbbell Shoulder Press',       3),
  (27, 'Lateral Raise',                 3),
  (28, 'Front Raise',                   3),
  (29, 'Arnold Press',                  3),
  (30, 'Reverse Pec Deck',              3),
  (31, 'Cable Lateral Raise',           3),
  (32, 'Upright Row',                   3),

-- Biceps (e_type = 4)
  (33, 'Barbell Curl',                  4),
  (34, 'Dumbbell Curl',                 4),
  (35, 'Hammer Curl',                   4),
  (36, 'Incline Dumbbell Curl',         4),
  (37, 'Preacher Curl',                 4),
  (38, 'Cable Curl',                    4),
  (39, 'Concentration Curl',            4),

-- Triceps (e_type = 5)
  (40, 'Close-Grip Bench Press',        5),
  (41, 'Tricep Pushdown',               5),
  (42, 'Skull Crusher',                 5),
  (43, 'Overhead Tricep Extension',    5),
  (44, 'Dips (Tricep Focus)',           5),
  (45, 'Kickback',                      5),
  (46, 'Diamond Push-Up',              5),

-- Forearms (e_type = 6)
  (47, 'Wrist Curl',                    6),
  (48, 'Reverse Wrist Curl',            6),
  (49, 'Farmer Walk',                  6),
  (50, 'Reverse Curl',                  6),

-- Quadriceps (e_type = 7)
  (51, 'Barbell Squat',                 7),
  (52, 'Leg Press',                     7),
  (53, 'Leg Extension',                 7),
  (54, 'Hack Squat',                    7),
  (55, 'Bulgarian Split Squat',         7),
  (56, 'Front Squat',                   7),
  (57, 'Lunge',                         7),

-- Hamstrings (e_type = 8)
  (58, 'Lying Leg Curl',                8),
  (59, 'Seated Leg Curl',               8),
  (60, 'Stiff-Leg Deadlift',            8),
  (61, 'Nordic Hamstring Curl',         8),
  (62, 'Glute-Ham Raise',               8),

-- Glutes (e_type = 9)
  (63, 'Hip Thrust',                    9),
  (64, 'Glute Bridge',                  9),
  (65, 'Cable Kickback',                9),
  (66, 'Sumo Deadlift',                 9),
  (67, 'Step-Up',                       9),

-- Calves (e_type = 10)
  (68, 'Standing Calf Raise',           10),
  (69, 'Seated Calf Raise',             10),
  (70, 'Donkey Calf Raise',             10),
  (71, 'Leg Press Calf Raise',          10),

-- Abs (e_type = 11)
  (72, 'Crunch',                        11),
  (73, 'Cable Crunch',                  11),
  (74, 'Hanging Leg Raise',             11),
  (75, 'Ab Wheel Rollout',              11),
  (76, 'Plank',                         11),
  (77, 'Decline Sit-Up',               11),
  (78, 'Dragon Flag',                  11),

-- Obliques (e_type = 12)
  (79, 'Russian Twist',                12),
  (80, 'Side Plank',                   12),
  (81, 'Cable Woodchop',               12),
  (82, 'Bicycle Crunch',               12);*/