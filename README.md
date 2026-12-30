# Supply Chain & Logistics Performance

## Project overview
An operations analyst evaluates shipment timeliness, carrier performance, delivery regions and transport costs.

## Dataset
- File: `data/05_supply_chain_logistics.csv`
- Rows: 2,200
- Columns: 10
- Missing values: 0
- Duplicate rows: 0
- Synthetic data created for portfolio practice.

## Business questions
1. What is the on-time delivery rate?
2. Which carriers have the highest late-delivery rates?
3. How do delivery outcomes vary by region and shipping mode?
4. Which shipping modes have the highest average costs?

## Results
- On-time delivery rate is 48.9%; 1,124 of 2,200 shipments arrived later than promised.
- RoadLink has the highest late-delivery rate (56.2%); SwiftShip has the lowest (47.4%).
- Average shipping cost is R972; Air is the most expensive mode on average at R1,285.
- The North region has the highest late-delivery rate (53.5%).

## Recommendations
- Review service-level performance with carriers that have higher late-delivery rates, controlling for distance and shipping mode.
- Compare transport cost with on-time performance before changing carrier or mode allocation.

## Files
- `data/`: dataset.
- `sql/`: table definition and completed analysis queries.
- `analysis.py`: reproducible Python profiling script.
- `notebooks/completed_analysis.ipynb`: analysis notebook.
- `reports/analysis_report.md`: written findings and caveats.
- `reports/dashboard.html`: ready-to-open dashboard with charts and metrics.
- `powerbi_measures.dax`: starter DAX measure.

## How to use
1. Install Python 3 and pandas/matplotlib: `pip install pandas matplotlib`.
2. Run `python analysis.py`.
3. Open `reports/dashboard.html` in a browser.
4. Run the SQL files in SQLite after creating the database table.

## Important note
This is a completed synthetic-data portfolio exercise. It includes a browser dashboard; it does not include a native Power BI `.pbix` file, which must be created and saved in Power BI Desktop. Do not present synthetic results as real company experience.
