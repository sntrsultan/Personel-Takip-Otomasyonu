CREATE TABLE [dbo].[Personeller]
(
	[PersonelD] INT NOT NULL PRIMARY KEY IDENTITY, 
    [Adi] VARCHAR(100) NOT NULL, 
    [Soyadi] VARCHAR(100) NOT NULL, 
    [Telefon] VARCHAR(50) NOT NULL, 
    [Adres] VARCHAR(500) NOT NULL, 
    [Email] VARCHAR(100) NOT NULL, 
    [DepartmanID] INT NULL DEFAULT 'Aktif', 
    [Durumu] VARCHAR(50) NOT NULL DEFAULT 'Aktif', 
    [Maasi] DECIMAL(18, 2) NOT NULL, 
    [GirisTarihi] DATE NOT NULL, 
    [CikisTarihi] DATE NULL, 
    [Aciklama] VARCHAR(500) NULL
)
