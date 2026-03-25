CREATE DATABASE HospitalDB;
USE HospitalDB;
CREATE TABLE PatientRecords (
    PatientID INT PRIMARY KEY,
    Name VARCHAR(50),
    BloodGroup VARCHAR(5),
    MedicalHistory TEXT,
    CreditCardNumber VARCHAR(20),
    BillingAddress VARCHAR(100));
INSERT INTO PatientRecords VALUES
(1, 'Ayesha Khan', 'A+', 'Diabetes', '1234-5678-9012-3456', 'Lahore'),
(2, 'Fatima Ali', 'B-', 'Asthma', '5678-1234-9012-3456', 'Karachi'),
(3, 'Hassan Raza', 'O+', 'Heart Patient', '9999-8888-7777-6666', 'Islamabad');
CREATE VIEW ReceptionistView AS
SELECT Name, BloodGroup
FROM PatientRecords;

