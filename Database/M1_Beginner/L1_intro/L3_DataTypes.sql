/*

Data Types in DBMS :

Data types are used to specify what kind of data can be stored in a particular column of a database table. They define the type of values that a column can accept, such as numbers, characters, dates, and binary data.


Types of Data Types : 

1.CHAR
2.VARCHAR
3.NUMBER
4.DATE
5.TIME STAMP
6.LARGE OBJECT 
     --> Character Large Object (CLOB)
     --> Binary Large Object (BLOB)
*/


/*

1. CHAR (Character)

- CHAR is used to store fixed-length character strings.
- It reserves the specified length even if the entered value is shorter.
- Example: CHAR(10) – 'Hello'

CREATE TABLE Student (
    Gender CHAR(10)
);

INSERT INTO Student VALUES ('Male');
*/

/*

2. VARCHAR (Variable Character)
- VARCHAR is used to store variable-length character strings.
- It stores only the required characters, up to the specified maximum length.
- Example: VARCHAR(50) – 'Roshini'

CREATE TABLE Student (
    Student_Name VARCHAR(50)
);

INSERT INTO Student VALUES ('Roshini');

3. VARCHAR2
- VARCHAR2 is an Oracle-specific data type used to store variable-length character strings.
- It is commonly used for names, addresses, and descriptions.
- Example: VARCHAR2(100) – 'Software Engineer'

CREATE TABLE Employee (
    Employee_Name VARCHAR2(100)
);

INSERT INTO Employee VALUES ('Arun');

4. NUMBER
- NUMBER is an Oracle data type used to store numeric values, including whole numbers and decimal numbers.
- It is commonly used for age, salary, and quantity.
- Example: NUMBER(10,2) – 25000.50

CREATE TABLE Employee (
    Salary NUMBER(10,2)
);

INSERT INTO Employee VALUES (25000.50);

5. DATE
- DATE is used to store date and time information.
- It can store year, month, day, hour, minute, and second.
- Example: '2026-12-27'

CREATE TABLE Employee (
    Joining_Date DATE
);

INSERT INTO Employee VALUES ('2026-12-27');

6. TIMESTAMP
- TIMESTAMP is used to store date and time values with fractional-second precision.
- It is useful for recording login times, events, and transactions.
- Example: '2026-12-27 10:30:45.123'

CREATE TABLE Login_Details (
    Login_Time TIMESTAMP
);

INSERT INTO Login_Details
VALUES ('2026-12-27 10:30:45.123');


7. LARGE OBJECT (LOB)
- LOB is used to store large amounts of data in a database.
- It is mainly used for storing documents, images, audio, and video files.
Types of LOB:

A. CLOB (Character Large Object)
- CLOB stores large amounts of character data, such as text documents.
- Example: A large text document.
Oracle SQL example:

CREATE TABLE Documents (
    Document_Content CLOB
);

B. BLOB (Binary Large Object)
- BLOB stores large amounts of binary data, such as images, audio, and video files.
- Example: An employee profile image.
Oracle SQL example:

CREATE TABLE Employee_Photos (
    Photo BLOB
);

*/