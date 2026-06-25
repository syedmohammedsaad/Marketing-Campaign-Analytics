import pandas as pd
from sqlalchemy import create_engine

# MySQL Connection
engine = create_engine(
    "mysql+pymysql://root:Saad1234@localhost:3306/marketing_analytics"
)

try:
    # Load Dataset
    df = pd.read_csv(
        "data/raw/marketing_campaign.csv",
        sep="\t"
    )

    print("Dataset Loaded Successfully")
    print("Shape:", df.shape)

    # Show first 5 rows
    print(df.head())

    # Load into MySQL
    df.to_sql(
        name="marketing_data",
        con=engine,
        if_exists="replace",
        index=False
    )

    print("\nData Loaded Successfully into MySQL!")

except Exception as e:
    print("\nError:")
    print(e)