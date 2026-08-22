INSERT INTO Customers
(CustomerID, CustomerName, Email, Phone, Industry, CreatedAt)
VALUES
(1, 'Apex Technologies', 'contact@apextech.com', '9876500011', 'Technology', '2026-01-15'),
(2, 'GreenLeaf Foods', 'hello@greenleaffoods.com', '9876500012', 'Food & Beverage', '2026-01-20'),
(3, 'Nova Healthcare', 'info@novahealthcare.com', '9876500013', 'Healthcare', '2026-02-05'),
(4, 'Bright Finance', 'contact@brightfinance.com', '9876500014', 'Finance', '2026-02-12'),
(5, 'Urban Retail', 'support@urbanretail.com', '9876500015', 'Retail', '2026-03-01');

INSERT INTO Contacts
(ContactID, CustomerID, FirstName, LastName, Email, Phone, JobTitle)
VALUES
(1, 1, 'Ananya', 'Sharma', 'ananya@apextech.com', '9876510011', 'CTO'),
(2, 1, 'Rohan', 'Mehta', 'rohan@apextech.com', '9876510012', 'Sales Manager'),
(3, 2, 'Priya', 'Patel', 'priya@greenleaffoods.com', '9876510013', 'Operations Head'),
(4, 3, 'Arjun', 'Singh', 'arjun@novahealthcare.com', '9876510014', 'IT Manager'),
(5, 4, 'Neha', 'Verma', 'neha@brightfinance.com', '9876510015', 'Technology Director'),
(6, 5, 'Kabir', 'Khan', 'kabir@urbanretail.com', '9876510016', 'Business Manager');

INSERT INTO Leads
(LeadID, LeadName, Email, Phone, Source, Status, CreatedAt)
VALUES
(1, 'Sanya Kapoor', 'sanya@example.com', '9876520001', 'Website', 'New', '2026-03-05'),
(2, 'Vikram Joshi', 'vikram@example.com', '9876520002', 'Referral', 'Contacted', '2026-03-07'),
(3, 'Meera Nair', 'meera@example.com', '9876520003', 'LinkedIn', 'Qualified', '2026-03-10'),
(4, 'Aditya Rao', 'aditya@example.com', '9876520004', 'Email Campaign', 'Converted', '2026-03-12'),
(5, 'Ishita Das', 'ishita@example.com', '9876520005', 'Website', 'Lost', '2026-03-15');

INSERT INTO Opportunities
(OpportunityID, CustomerID, OpportunityName, Amount, Stage, ExpectedCloseDate)
VALUES
(1, 1, 'Cloud Infrastructure Upgrade', 75000.00, 'Proposal', '2026-09-15'),
(2, 1, 'Cybersecurity Services', 45000.00, 'Negotiation', '2026-10-01'),
(3, 2, 'Supply Chain Platform', 60000.00, 'Qualification', '2026-09-25'),
(4, 3, 'Hospital Data Platform', 120000.00, 'Proposal', '2026-11-10'),
(5, 4, 'Financial Analytics System', 95000.00, 'Negotiation', '2026-10-20'),
(6, 5, 'Retail Inventory Solution', 35000.00, 'Prospecting', '2026-12-05'),
(7, 3, 'Patient Management Platform', 85000.00, 'Closed Won', '2026-08-10'),
(8, 4, 'Risk Analytics Platform', 50000.00, 'Closed Lost', '2026-07-30');














