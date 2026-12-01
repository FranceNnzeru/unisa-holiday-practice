--Insert sample Unisa BSc Computing modules
INSERT OR IGNORE INTO modules (module_code, module_name, credits, status)
VALUES
('COS1511', 'Introduction to Programming I', 12, 'Completed'),
('COS1512', 'INTRODUCTION to Programming II', 12, 'Completed'),
('COS1501', 'Theoritical Computer Science I', 12, 'Competed'),
('INF1511', 'Visual Programming I', 12, 'Competed'),
('COS2611', 'Data Structure II', 12, 'Planned'),
('INF2603', 'Databases I', 12, 'Planned');

--1. view all modules
SELECT * FROM modules;

--2. filter only completed modules, sorted by module_code
SELECT module_code, module_name, status
FROM modules
WHERE status = 'Completed'
ORDER BY module_code ASC;

--3. filter only COS modules
SELECT module_code, module_name, credits
FROM modules
where module_code LIKE 'COS%'
ORDER BY module_code ASC;