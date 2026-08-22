CREATE TABLE Customers (
    CustomerID INTEGER PRIMARY KEY,
    CustomerName TEXT NOT NULL,
    Email TEXT UNIQUE,
    Phone TEXT,
    Industry TEXT,
    CreatedAt TEXT
);

CREATE TABLE Leads (
    LeadID INTEGER PRIMARY KEY,
    LeadName TEXT NOT NULL,
    Email TEXT UNIQUE,
    Phone TEXT,
    Source TEXT,
    Status TEXT CHECK (
        Status IN ('New', 'Contacted', 'Qualified', 'Converted', 'Lost')
    ),
    CreatedAt TEXT
);

CREATE TABLE Contacts (
    ContactID INTEGER PRIMARY KEY,
    CustomerID INTEGER NOT NULL,
    FirstName TEXT NOT NULL,
    LastName TEXT NOT NULL,
    Email TEXT,
    Phone TEXT,
    JobTitle TEXT,

    FOREIGN KEY (CustomerID)
        REFERENCES Customers(CustomerID)
);

CREATE TABLE Opportunities (
    OpportunityID INTEGER PRIMARY KEY,
    CustomerID INTEGER NOT NULL,
    OpportunityName TEXT NOT NULL,
    Amount REAL CHECK (Amount >= 0),
    Stage TEXT CHECK (
        Stage IN (
            'Prospecting',
            'Qualification',
            'Proposal',
            'Negotiation',
            'Closed Won',
            'Closed Lost'
        )
    ),
    ExpectedCloseDate TEXT,

    FOREIGN KEY (CustomerID)
        REFERENCES Customers(CustomerID)
);
   
