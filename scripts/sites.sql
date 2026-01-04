INSERT INTO sites (site_name, site_latitude, site_longitude, water_body_id)
VALUES
    ('Kingston Point Beach', 41.931580, -73.963030, 1),
    ('Ulster Landing Beach', 42.004460, -73.943406, 1),
    ('Saugerties Village Beach', 42.070910, -73.952140, 2),
    ('Marbletown Park Swimming Beach', 41.874325, -74.140857, 2),
    ('Berean Beach', 41.718056, -73.978334, 7)
ON CONFLICT (site_name) DO UPDATE
SET
    site_latitude  = EXCLUDED.site_latitude,
    site_longitude = EXCLUDED.site_longitude,
    water_body_id  = EXCLUDED.water_body_id;