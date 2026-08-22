INSERT INTO Department (DepartmentID, DepartmentName, Location)
VALUES
(1, 'Cardiology', 'Block A - Floor 1'),
(2, 'Neurology', 'Block A - Floor 2'),
(3, 'Orthopedics', 'Block B - Floor 1'),
(4, 'Pediatrics', 'Block B - Floor 2'),
(5, 'Dermatology', 'Block C - Floor 1');
INSERT INTO Patients
(PatientID, PatientName, Age, DOB, Gender, Phone, BloodGroup)
VALUES
(101, 'Aarav Sharma', 45, '1981-04-12', 'M', '9876543210', 'B+'),
(102, 'Ananya Verma', 29, '1997-09-23', 'F', '9123456780', 'O+'),
(103, 'Rohan Gupta', 62, '1964-01-15', 'M', '9988776655', 'A+'),
(104, 'Priya Singh', 34, '1992-06-08', 'F', '9090909090', 'AB+'),
(105, 'Kabir Khan', 12, '2014-03-19', 'M', '9345678901', 'O-'),
(106, 'Meera Joshi', 51, '1975-11-27', 'F', '9765432109', 'B-'),
(107, 'Ishita Patel', 38, '1988-02-14', 'F', '9876123450', 'A-'),
(108, 'Vivaan Mishra', 27, '1999-07-30', 'M', '9988123456', 'O+');
INSERT INTO Doctors
(DoctorID, DoctorName, Specialisation, DepartmentID)
VALUES
(201, 'Dr. Rajiv Mehta', 'Cardiologist', 1),
(202, 'Dr. Neha Kapoor', 'Neurologist', 2),
(203, 'Dr. Amit Sharma', 'Orthopedic Surgeon', 3),
(204, 'Dr. Sneha Patel', 'Pediatrician', 4),
(205, 'Dr. Vikram Rao', 'Dermatologist', 5),
(206, 'Dr. Kavita Singh', 'Cardiologist', 1),
(207, 'Dr. Arjun Verma', 'Neurologist', 2);
INSERT INTO Appointments
(AppointmentID, PatientID, DoctorID, AppDate, AppTime, Status)
VALUES
(301, 101, 201, '2026-08-18', '10:00:00', 'Completed'),
(302, 102, 202, '2026-08-19', '11:30:00', 'Completed'),
(303, 103, 201, '2026-08-20', '09:30:00', 'Completed'),
(304, 104, 203, '2026-08-21', '14:00:00', 'Scheduled'),
(305, 105, 204, '2026-08-21', '15:30:00', 'Completed'),
(306, 106, 205, '2026-08-22', '12:00:00', 'Pending'),
(307, 107, 206, '2026-08-23', '10:30:00', 'Scheduled'),
(308, 108, 207, '2026-08-24', '13:00:00', 'Scheduled'),
(309, 101, 206, '2026-08-25', '11:00:00', 'Pending'),
(310, 102, 202, '2026-08-26', '16:00:00', 'Scheduled');
INSERT INTO Prescriptions
(PrescriptionID, PatientID, DoctorID, MedicineName, Dosage, Duration, Instructions)
VALUES
(401, 101, 201, 'Atenolol', '50 mg', '30 days', 'Take once daily after breakfast'),
(402, 102, 202, 'Sumatriptan', '50 mg', '10 days', 'Take when required'),
(403, 103, 201, 'Atorvastatin', '20 mg', '60 days', 'Take once daily at night'),
(404, 104, 203, 'Ibuprofen', '400 mg', '5 days', 'Take after meals'),
(405, 105, 204, 'Paracetamol', '250 mg', '3 days', 'Take twice daily'),
(406, 106, 205, 'Cetirizine', '10 mg', '7 days', 'Take once daily at night'),
(407, 107, 206, 'Amlodipine', '5 mg', '30 days', 'Take once daily'),
(408, 108, 207, 'Propranolol', '40 mg', '15 days', 'Take twice daily');
