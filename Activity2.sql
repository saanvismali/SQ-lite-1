CREATE TABLE IF NOT EXISTS Salesman (
   Salesman_id Text PRIMARY KEY,
   Name TEXT,
    City TEXT,
    Commission REAL
);
INSERT INTO Salesman (Salesman_id, Name, City, Commission) VALUES
('S001', 'John Doe', 'New York', 0.10),
('S002', 'Jane Smith', 'Los Angeles', 0.12),
('S003', 'Emily Johnson', 'Chicago', 0.11);

SELECT * FROM Salesman;
