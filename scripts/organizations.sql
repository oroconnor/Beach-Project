
INSERT INTO source_organizations (source_organization_name)
VALUES
    ('Riverkeeper'),
    ('New York State DEC'),
    ('Ulster County Health Department'),    
    ('Westchester County Health Department'),
    ('Dutchess County Health Department')
ON CONFLICT (source_organization_name)
DO NOTHING;