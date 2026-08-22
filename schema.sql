CREATE TABLE Patients (
    PatientID INTEGER PRIMARY KEY,
    PatientName TEXT NOT NULL,
    Age INTEGER NOT NULL,
    DOB DATE,
    Gender TEXT CHECK (Gender IN ('F', 'M', 'O')),
    Phone TEXT,
    BloodGroup TEXT
);

CREATE TABLE Doctors (
    DoctorID INTEGER PRIMARY KEY,
    DoctorName TEXT NOT NULL,
    Specialisation TEXT,
    DepartmentID INTEGER
);

CREATE TABLE Department (
    DepartmentID INTEGER PRIMARY KEY,
    DepartmentName TEXT,
    Location TEXT
);

CREATE TABLE Appointments (
    AppointmentID INTEGER PRIMARY KEY,
    PatientID INTEGER,
    DoctorID INTEGER,
    AppDate DATE,
    AppTime TIME,
    Status TEXT CHECK (Status IN ('Scheduled','Completed','Pending')),
    FOREIGN KEY(PatientID) REFERENCES Patients(PatientID),
    FOREIGN KEY(DoctorID) REFERENCES Doctors(DoctorID)
);

CREATE TABLE Prescriptions(
    PrescriptionID INTEGER PRIMARY KEY,
    PatientID INTEGER,
    DoctorID INTEGER,
    MedicineName TEXT,
    Dosage TEXT,
    Duration TEXT,
    Instructions TEXT,
    FOREIGN KEY(PatientID) REFERENCES Patients(PatientID),
    FOREIGN KEY(DoctorID) REFERENCES Doctors(DoctorID)
);
