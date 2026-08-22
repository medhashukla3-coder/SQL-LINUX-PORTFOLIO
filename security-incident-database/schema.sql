CREATE TABLE Employees (
    EmployeeID INTEGER PRIMARY KEY,
    EmployeeName TEXT NOT NULL,
    Department TEXT,
    Email TEXT,
    JobRole TEXT
);

CREATE TABLE IncidentTypes (
    IncidentTypeID INTEGER PRIMARY KEY,
    IncidentTypeName TEXT NOT NULL,
    Description TEXT
);

CREATE TABLE Assets (
    AssetID INTEGER PRIMARY KEY,
    AssetName TEXT NOT NULL,
    AssetType TEXT CHECK (AssetType IN ('Laptop','Server','Application','Network Device')),
    IP_Address TEXT,
    OperatingSystem TEXT,
    AssetStatus TEXT CHECK(AssetStatus IN ('Active','Under Maintenance','Retired'))
);

CREATE TABLE Analysts (
    AnalystID INTEGER PRIMARY KEY,
    AnalystName TEXT NOT NULL,
    Specialization TEXT,
    Email TEXT
);

CREATE TABLE SecurityIncidents (
    IncidentID INTEGER PRIMARY KEY,
    IncidentTitle TEXT,
    IncidentTypeID INTEGER,
    Severity TEXT CHECK (Severity IN ('Low', 'Medium', 'High', 'Critical')),
    Status TEXT CHECK(Status IN ('Open', 'Investigating', 'Resolved','Closed')),
    ReportedDate DATE,
    Description TEXT,
    EmployeeID INTEGER,
    AssetID INTEGER, 
    AnalystID INTEGER,
    FOREIGN KEY(IncidentTypeID) REFERENCES IncidentTypes(IncidentTypeID),
    FOREIGN KEY(EmployeeID) REFERENCES Employees(EmployeeID),
    FOREIGN KEY(AssetID) REFERENCES Assets(AssetID),
    FOREIGN KEY(AnalystID) REFERENCES Analysts(AnalystID)
);
