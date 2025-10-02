
SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy​
FROM Diakok​
LEFT OUTER JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID order by Tantargy asc;

-------------------------------------------------------------

SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy​
FROM Diakok​
LEFT OUTER JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID order by Nev asc;

-------------------------------------------------------------

SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy​
FROM Diakok​
LEFT OUTER JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID order by Jegy asc;

-------------------------------------------------------------

SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy​
FROM Diakok​
LEFT JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID;​

-------------------------------------------------------------

SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy​
FROM Diakok​
RIGHT OUTER JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID;​

-------------------------------------------------------------

