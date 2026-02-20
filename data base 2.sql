CREATE TABLE Librarians (
    LibrarianID INT PRIMARY KEY 
    Username NVARCHAR(50) UNIQUE NOT NULL,
    Password NVARCHAR(100) NOT NULL
);
CREATE TABLE Students (
    StudentID INT PRIMARY KEY 
    FullName NVARCHAR(100) NOT NULL,
    Email NVARCHAR(100) UNIQUE NOT NULL,
    Password NVARCHAR(100) NOT NULL,
    IsApproved BIT 
);
CREATE TABLE Books (
    BookID INT PRIMARY KEY 
    Title NVARCHAR(200) NOT NULL,
    Author NVARCHAR(100),
    Quantity INT 
);
CREATE TABLE Borrow (
    BorrowID INT PRIMARY KEY ,
    StudentID INT,   PRIMARY KEY   
    BookID INT,  PRIMARY KEY    
    IssueDate DATE,     
    ReturnDate DATE     
);