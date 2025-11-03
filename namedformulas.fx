CREATE TABLE Mitarbeiter (
    MitarbeiterID INT PRIMARY KEY,
    Name NVARCHAR(100),
    Abteilung NVARCHAR(100)
);

CREATE TABLE Projekte (
    ProjektID INT PRIMARY KEY,
    Projektname NVARCHAR(100),
    Kunde NVARCHAR(100)
);

CREATE TABLE Zeiterfassung (
    EintragID INT PRIMARY KEY,
    MitarbeiterID INT,
    ProjektID INT,
    Datum DATE,
    Stunden DECIMAL(4,2),
    Kommentar NVARCHAR(255),
    FOREIGN KEY (MitarbeiterID) REFERENCES Mitarbeiter(MitarbeiterID),
    FOREIGN KEY (ProjektID) REFERENCES Projekte(ProjektID)
