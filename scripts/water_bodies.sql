
INSERT INTO water_bodies (water_body_name)
VALUES
    ('Hudson River'),
    ('Esopus Creek'),
    ('Wallkill River'),    
    ('Saw Kill (Ulster County)'),
    ('Saw Kill (Dutchess County)'),
    ('Mohawk River'),
    ('Beaverdam Reservoir')
ON CONFLICT (water_body_name)
DO NOTHING