/*
CREATE DATABASE ClinidData;
USE ClinicData;

CREATE TABLE Dim_Providers (
    Provider_ID INT PRIMARY KEY,
    Provider_Name VARCHAR(100),
    Speacilty VARCHAR(50),
    Clinic_Location VARCHAR(100),
    Primary_Dept VARCHAR(50)
);

CREATE TABLE Dim_Patients(
    Patient_ID INT PRIMARY KEY,
    Gender VARCHAR(50),
    Age VARCHAR(50),
    Zip_Code VARCHAR(100),
    Payer_Type VARCHAR(50),
    Risk_Score INT
);

CREATE TABLE Fact_Appointments(
    Appt_ID INT PRIMARY KEY,
    Patient_ID VARCHAR(50),
    Provider_ID VARCHAR(50),
    Appt_Date VARCHAR(100),
    Status VARCHAR(50),
    CPT_Code INT,
    Lead_Time_Days INT,
    Cycle_Time_Mins INT
);
*/
