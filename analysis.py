"""Completed analysis for Supply Chain & Logistics Performance. Run: python analysis.py"""
from pathlib import Path
import pandas as pd
import matplotlib.pyplot as plt
BASE=Path(__file__).resolve().parent
df=pd.read_csv(BASE/'data'/'05_supply_chain_logistics.csv')
print('Rows:',len(df),'Columns:',len(df.columns))
print('Missing values:',int(df.isna().sum().sum()))
print(df.describe(include='all').to_string())
