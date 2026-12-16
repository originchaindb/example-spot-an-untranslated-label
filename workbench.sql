-- Spot an untranslated label
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.labels (id TEXT PRIMARY KEY, original TEXT, translated TEXT);

INSERT INTO unishop.labels VALUES ('Hello', 'Welcome', 'Bienvenue'), ('Exit', 'Leave', 'Leave'), ('Map', 'Street', 'Rue');

SELECT id, original, translated
FROM unishop.labels
ORDER BY id;

SELECT id
FROM unishop.labels
WHERE original = translated;
