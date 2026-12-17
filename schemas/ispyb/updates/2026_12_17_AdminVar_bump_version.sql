INSERT IGNORE INTO SchemaStatus (scriptName, schemaStatus) VALUES ('2026_12_17_AdminVar_bump_version.sql', 'ONGOING');

UPDATE AdminVar SET `value` = '6.0.1' WHERE `name` = 'schemaVersion';

UPDATE SchemaStatus SET schemaStatus = 'DONE' WHERE scriptName = '2026_12_17_AdminVar_bump_version.sql';
