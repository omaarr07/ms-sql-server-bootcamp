SELECT
    E.Id,
    E.StdName,
    E.Math,
    E.Physics,
    E.Chemistry,
    ((E.Math + E.Physics + E.Chemistry) / 3.0) AS AvgScore,
    CASE
        WHEN ((E.Math + E.Physics + E.Chemistry) / 3.0) >= 75 THEN 'Distinction'
        WHEN ((E.Math + E.Physics + E.Chemistry) / 3.0) >= 69 THEN '1st Div'
        WHEN ((E.Math + E.Physics + E.Chemistry) / 3.0) >= 50 THEN '2nd Div'
        WHEN ((E.Math + E.Physics + E.Chemistry) / 3.0) >= 35 THEN '3rd Div'
        ELSE 'Fail'
    END AS Grade2
FROM dbo.Student AS E;


