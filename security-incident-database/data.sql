INSERT INTO Employees
(EmployeeID, EmployeeName, Department, Email, JobRole)
VALUES
(1, 'Aarav Sharma', 'Finance', 'aarav.sharma@securecorp.com', 'Financial Analyst'),
(2, 'Ananya Verma', 'Human Resources', 'ananya.verma@securecorp.com', 'HR Executive'),
(3, 'Rohan Mehta', 'IT', 'rohan.mehta@securecorp.com', 'System Administrator'),
(4, 'Ishita Singh', 'Marketing', 'ishita.singh@securecorp.com', 'Marketing Manager'),
(5, 'Kabir Patel', 'Sales', 'kabir.patel@securecorp.com', 'Sales Executive'),
(6, 'Priya Nair', 'Finance', 'priya.nair@securecorp.com', 'Accountant'),
(7, 'Aditya Rao', 'IT', 'aditya.rao@securecorp.com', 'Software Developer'),
(8, 'Sneha Kapoor', 'Operations', 'sneha.kapoor@securecorp.com', 'Operations Manager');
INSERT INTO IncidentTypes
(IncidentTypeID, IncidentTypeName, Description)
VALUES
(1, 'Phishing', 'Fraudulent emails or messages designed to steal information'),
(2, 'Malware', 'Malicious software detected on a system'),
(3, 'Unauthorized Access', 'Access to a system or resource without permission'),
(4, 'Data Breach', 'Unauthorized exposure or access to sensitive data'),
(5, 'Ransomware', 'Malware that encrypts files and demands payment'),
(6, 'Brute Force Attack', 'Repeated login attempts to gain unauthorized access');
INSERT INTO Assets
(AssetID, AssetName, AssetType, IP_Address, OperatingSystem, AssetStatus)
VALUES
(1, 'Finance-Laptop-01', 'Laptop', '192.168.1.101', 'Windows 11', 'Active'),
(2, 'HR-Laptop-02', 'Laptop', '192.168.1.102', 'Windows 11', 'Active'),
(3, 'Main-Web-Server', 'Server', '192.168.1.10', 'Ubuntu Linux', 'Active'),
(4, 'Database-Server-01', 'Server', '192.168.1.20', 'Ubuntu Linux', 'Active'),
(5, 'Marketing-Laptop-03', 'Laptop', '192.168.1.103', 'Windows 11', 'Active'),
(6, 'Email-Server', 'Server', '192.168.1.30', 'Ubuntu Linux', 'Under Maintenance');
INSERT INTO Analysts
(AnalystID, AnalystName, Specialization, Email)
VALUES
(1, 'Neha Gupta', 'Incident Response', 'neha.gupta@securecorp.com'),
(2, 'Vikram Joshi', 'Network Security', 'vikram.joshi@securecorp.com'),
(3, 'Meera Iyer', 'Malware Analysis', 'meera.iyer@securecorp.com'),
(4, 'Arjun Malhotra', 'Digital Forensics', 'arjun.malhotra@securecorp.com');
INSERT INTO SecurityIncidents
(IncidentID, IncidentTitle, IncidentTypeID, Severity, Status,
ReportedDate, Description, EmployeeID, AssetID, AnalystID)
VALUES
(101, 'Suspicious Phishing Email', 1, 'Medium', 'Resolved',
 '2026-08-01',
 'Employee received a suspicious email containing a malicious link.',
 1, 1, 1),

(102, 'Malware Detected on Laptop', 2, 'High', 'Investigating',
 '2026-08-03',
 'Malware was detected during a routine endpoint security scan.',
 2, 2, 3),

(103, 'Unauthorized Login Attempt', 3, 'High', 'Resolved',
 '2026-08-05',
 'Multiple unauthorized login attempts were detected on an employee account.',
 3, 3, 2),

(104, 'Sensitive Data Exposure', 4, 'Critical', 'Investigating',
 '2026-08-07',
 'Sensitive company information was potentially accessed without authorization.',
 6, 4, 4),

(105, 'Ransomware Detection', 5, 'Critical', 'Open',
 '2026-08-09',
 'Ransomware activity was detected on a workstation.',
 4, 5, 3),

(106, 'Repeated Failed Login Attempts', 6, 'Medium', 'Resolved',
 '2026-08-11',
 'A large number of failed login attempts were detected from one source.',
 7, 3, 2),

(107, 'Phishing Email Reported', 1, 'Low', 'Closed',
 '2026-08-13',
 'Employee reported a suspicious email before interacting with it.',
 5, 1, 1),

(108, 'Malicious Software Alert', 2, 'High', 'Investigating',
 '2026-08-15',
 'Endpoint security software detected suspicious executable activity.',
 8, 6, 3),

(109, 'Unauthorized Database Access', 3, 'Critical', 'Open',
 '2026-08-17',
 'Unauthorized access to the database server was detected.',
 3, 4, 4),

(110, 'Suspicious Network Activity', 6, 'Medium', 'Resolved',
 '2026-08-19',
 'Unusual repeated authentication attempts were detected on the network.',
 7, 3, 2);
