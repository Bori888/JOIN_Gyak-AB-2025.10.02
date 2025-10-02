--tantárgy szerint csökkenö
SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy
FROM Diakok
LEFT OUTER JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID
ORDER BY Jegyek.Tantargy DESC;

-- kituno tanulok egy tárgybol
SELECT Diakok.Nev, Jegyek.Tantargy, Jegyek.Jegy
FROM Diakok
LEFT OUTER JOIN Jegyek ON Diakok.DiakID = Jegyek.DiakID
WHERE Jegyek.Jegy = 5

--hány kitünö tanulo van
SELECT COUNT(*) AS KitunoTanulokSzama
FROM (
    SELECT DiakID
    FROM Jegyek
    GROUP BY DiakID
    HAVING COUNT(*) > 0 AND MIN(Jegy) = 5 AND MAX(Jegy) = 5
) AS KitunoDiakok;

--hány 5 van matekbol
Select count(*) as Mennyi5VanMatekbol
From Jegyek
Where Jegyek.Tantargy='matek'and Jegyek.Jegy=5