-- Drops existing tables, so we start fresh with each
-- run of this script
-- e.g. DROP TABLE IF EXISTS ______;
DROP table if exists contacts;
DROP table if exists activity;
DROP table if exists company;
DROP table if exists industry;

-- CREATE TABLES
CREATE TABLE contacts (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  first_name TEXT,
  last_name TEXT,
  email TEXT,
  phone_number TEXT,
  company text
);

CREATE TABLE activity (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  date TEXT,
  time TEXT,
  notes TEXT,
  message TEXT,
  method text,
  contact text
);

CREATE TABLE company (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT,
  industry TEXT
);

CREATE TABLE industry (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT
);