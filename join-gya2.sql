  --tantárgy szerint csökkenö
SELECT TOP (1000) [Tantargy]
      ,[Jegy]
      ,[Nev]
  FROM [join_gyak].[dbo].[View_1]
  ORDER BY Tantargy DESC;


-- kituno tanulok egy tárgybol
SELECT TOP (1000) [Tantargy]
      ,[Jegy]
      ,[Nev]
  FROM [join_gyak].[dbo].[View_1]
WHERE Jegy = 5

--hány kitünö tanulo van
SELECT Nev
FROM [join_gyak].[dbo].[View_1]
GROUP BY Nev
HAVING MIN(Jegy) = 5 AND MAX(Jegy) = 5;

--hány 5 van matekbol
SELECT *
FROM Jegyek
WHERE Tantargy = 'matek'
  AND Jegy = 5;
-- Hány darab 5-ös van matekból?

SELECT COUNT(*) AS Mennyi5VanMatekbol
FROM Jegyek
WHERE Tantargy = 'matek'
  AND Jegy = 5;
