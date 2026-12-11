Google Data Analytics SQL Portfolio (BigQuery)


Overview

This repository showcases SQL data analysis projects completed using Google BigQuery. Each project demonstrates core analytical competencies—including multi-table querying, conditional filtering, aggregation, ranking, and comparative trend analysis—applied to large public datasets.
Tools & Technologies: Google BigQuery, SQL, VS Code, Git/GitHub

Featured Projects


1. NYC Street Tree Census: Multi-Year Diameter Analysis

• Dataset: bigquery-public-data.new_york_trees (1995, 2005, and 2015 Tree Census tables)
• Folder: nyc-street-trees/
• SQL Files & Results:
	• nyc-street-trees/nyc_avg_dia_1995.sql | Output: nyc-street-trees/nyc_avg_dia_1995.csv
	• nyc-street-trees/nyc_avg_dia_2005.sql | Output: nyc-street-trees/nyc_avg_dia_2005.csv
	• nyc-street-trees/nyc_avg_dia_2015.sql | Output: nyc-street-trees/nyc_avg_dia_2015.csv
• Objective: Evaluate changes in urban forestry maturity across New York City over a 20-year span by comparing average tree trunk diameters across three decennial census datasets.
• Key SQL Techniques: AVG(), ROUND(), GROUP BY, multi-year dataset comparison
• Key Findings:
	• [Insert brief takeaway from your .csv results, e.g., Compared average trunk diameters across 1995, 2005, and 2015 to measure urban canopy growth.]

2. London Bicycle Hire: Rental Duration, Fleet & Station Analysis

• Dataset: bigquery-public-data.london_bicycles.cycle_hire
• Folder: london-bicycles/
• SQL Files & Results:
	• london-bicycles/bike_duration.sql | Output: london-bicycles/bike_duration_results.csv
	• london-bicycles/bike_id.sql | Output: london-bicycles/bike_id_results.csv
	• london-bicycles/bike_model.sql | Output: london-bicycles/bike_model_results.csv
	• london-bicycles/start_station_name.sql | Output: london-bicycles/start_station_name_results.csv
	• london-bicycles/end_station_name.sql | Output: london-bicycles/end_station_name_results.csv
• Objective: Filter and analyze London cycle hire records across trip durations, individual bike IDs, bicycle models, and start/end docking stations.
• Key SQL Techniques: SELECT, WHERE conditional filtering (AND/OR), comparison operators, ORDER BY
• Key Findings:
	• [Insert brief takeaway from your .csv results, e.g., Isolated rides meeting specific duration thresholds and identified usage patterns across stations and bike models.]

3. U.S. Baby Names: Top 5 Naming Trends (2014)

• Dataset: bigquery-public-data.usa_names.usa_1910_current / names_2014
• Folder: usa-baby-names-2014/
• SQL File & Result:
	• usa-baby-names-2014/names_2014.sql | Output: usa-baby-names-2014/names_2014_results.csv
• Objective: Identify the five most popular baby names in 2014 to summarize demographic naming preferences.
• Key SQL Techniques: SUM(), GROUP BY, ORDER BY DESC, LIMIT
• Key Findings:
	• [Insert brief takeaway from your .csv results, e.g., Ranked the top 5 names by total occurrences in 2014.]

Repository Structure

Show Code
Download diagram SVG

How to Use

1. Open any project folder (nyc-street-trees/, london-bicycles/, or usa-baby-names-2014/) to view the .sql query scripts.
2. Click any corresponding .csv file directly on GitHub to view the rendered query output tables without needing a BigQuery sandbox environment.