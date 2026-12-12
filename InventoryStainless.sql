--CREATE DATABASE InventoryStainless;
--GO 

--USE InventoryStainless;
--GO

--CREATE TABLE Barang (
--	KodeBarang VARCHAR(10) PRIMARY KEY,
--	NamaBarang VARCHAR(100),
--	Jenis VARCHAR(50),
--	Stock INT,
--	Satuan VARCHAR(20),
--	HargaBeli DECIMAL(18,2),
--	HargaJual DECIMAL(18,2)
--);

--INSERT INTO Barang VALUES
--('SS001', 'Pipa Stainless 304',
-- 'Pipa', 50, 'Batang', 120000, 150000),

--('SS002', 'Plat Stainless 304',
-- 'Plat', 30, 'Lembar', 300000, 350000),

--('SS003', 'Hollow Stainless 201',
-- 'Hollow', 75, 'Batang', 65000, 85000);

 SELECT * FROM Barang;