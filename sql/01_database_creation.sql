USE marketing_analytics;

CREATE TABLE marketing_data (
    ID INT,
    Year_Birth INT,
    Education VARCHAR(50),
    Marital_Status VARCHAR(50),
    Income FLOAT,
    Kidhome INT,
    Teenhome INT,
    Dt_Customer VARCHAR(50),
    Recency INT,

    MntWines FLOAT,
    MntFruits FLOAT,
    MntMeatProducts FLOAT,
    MntFishProducts FLOAT,
    MntSweetProducts FLOAT,
    MntGoldProds FLOAT,

    NumDealsPurchases INT,
    NumWebPurchases INT,
    NumCatalogPurchases INT,
    NumStorePurchases INT,

    NumWebVisitsMonth INT,

    AcceptedCmp1 INT,
    AcceptedCmp2 INT,
    AcceptedCmp3 INT,
    AcceptedCmp4 INT,
    AcceptedCmp5 INT,

    Response INT,

    Complain INT,
    Country VARCHAR(50)
);