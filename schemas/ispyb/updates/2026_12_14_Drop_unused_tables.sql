INSERT IGNORE INTO SchemaStatus (scriptName, schemaStatus) VALUES ('2026_12_15_Drop_unused_tables.sql', 'ONGOING');

DROP TABLE IF EXISTS `AutoProcStatus`;
DROP TABLE IF EXISTS `BeamlineAction`;
DROP TABLE IF EXISTS `BF_automationFault`;
DROP TABLE IF EXISTS `BLSampleImageMeasurement`;
DROP TABLE IF EXISTS `BLSession_has_SCPosition`;
DROP TABLE IF EXISTS `CrystalComposition`;
DROP TABLE IF EXISTS `DataAcquisition`;
DROP TABLE IF EXISTS `IspybReference`;
DROP TABLE IF EXISTS `ModelBuilding`;
-- DROP TABLE IF EXISTS `PDBEntry_has_AutoProcProgram`;
DROP TABLE IF EXISTS `SampleComposition`;
DROP TABLE IF EXISTS `Sleeve`;

DROP TABLE IF EXISTS `BLSampleImageAnalysis`;
DROP TABLE IF EXISTS `DewarLocationList`;
DROP TABLE IF EXISTS `IspybCrystalClass`;

DROP TABLE IF EXISTS `BeamApertures`;
DROP TABLE IF EXISTS `BeamCentres`;
DROP TABLE IF EXISTS `BeamlineStats`;
DROP TABLE IF EXISTS `BLSampleImage_has_Positioner`;
DROP TABLE IF EXISTS `BLSample_has_Positioner`;
DROP TABLE IF EXISTS `BLSubSample_has_Positioner`;
DROP TABLE IF EXISTS `Positioner`;
DROP TABLE IF EXISTS `XFEFluorescenceComposite`;

DROP TABLE IF EXISTS `BF_automationError`;

UPDATE SchemaStatus SET schemaStatus = 'DONE' WHERE scriptName = '2026_12_15_Drop_unused_tables.sql';
