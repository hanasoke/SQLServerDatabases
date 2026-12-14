--CREATE DATABASE InventoryStainless;
--GO 

--USE InventoryStainless;
--GO

--CREATE TABLE dbo.Barang (
--    KodeBarang VARCHAR(10) PRIMARY KEY,
--    NamaBarang VARCHAR(100),
--    Jenis VARCHAR(50),
--    Stok INT,
--    Satuan VARCHAR(20),
--    HargaBeli DECIMAL(18,2),
--    HargaJual DECIMAL(18,2)
--);
--GO

--INSERT INTO dbo.Barang VALUES
--('SS001', 'Pipa Stainless 304',
-- 'Pipa', 50, 'Batang', 120000, 150000),

--('SS002', 'Plat Stainless 304',
-- 'Plat', 30, 'Lembar', 300000, 350000),

--('SS003', 'Hollow Stainless 201',
-- 'Hollow', 75, 'Batang', 65000, 85000);
--GO

 --SELECT * FROM Barang;

-- SELECT
--    TABLE_CATALOG,
--    TABLE_SCHEMA,
--    TABLE_NAME
--FROM INFORMATION_SCHEMA.TABLES
--WHERE TABLE_TYPE = 'BASE TABLE';

--SELECT DB_NAME() AS DatabaseAktif;

--DROP TABLE Barang;