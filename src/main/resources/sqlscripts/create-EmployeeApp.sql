CREATE DATABASE IF NOT EXISTS EmployeeApp;

CREATE TABLE EmployeeApp.employees (
    `employee_id` INT AUTO_INCREMENT,
    `location_id` INT,
    `first_name` VARCHAR(255),
    `last_name` VARCHAR(255),
    `email` VARCHAR(255),
    `phone` VARCHAR(255),
    `status` VARCHAR(255),
PRIMARY KEY (employee_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE EmployeeApp.employee_roles (
    `employee_role_id` INT AUTO_INCREMENT,
    `employee_id` INT,
    `role_name` VARCHAR(255),
    `effective_date` DATETIME,
PRIMARY KEY (employee_role_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE EmployeeApp.employee_certifications (
    `employee_certification_id` INT AUTO_INCREMENT,
    `employee_id` INT,
    `certification_type` VARCHAR(255),
    `issued_date` DATETIME,
    `expiration_date` DATETIME,
PRIMARY KEY (employee_certification_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE EmployeeApp.employee_availabilitys (
    `employee_availability_id` INT AUTO_INCREMENT,
    `employee_id` INT,
    `day_of_week` VARCHAR(255),
    `start_time` VARCHAR(255),
    `end_time` VARCHAR(255),
PRIMARY KEY (employee_availability_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

USE drcvelocity;
