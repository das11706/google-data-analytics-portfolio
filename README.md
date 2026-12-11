Google Data Analytics SQL Portfolio (BigQuery)


Overview

This repository showcases SQL data analysis projects completed using Google BigQuery. Each project demonstrates core analytical competencies—including multi-table querying, conditional filtering, aggregation, ranking, and comparative trend analysis—applied to large public datasets.
Tools & Technologies: Google BigQuery, SQL, VS Code, Git/GitHub

Featured Projects


1. NYC Street Tree Census: Multi-Year Diameter Analysis

• Dataset: bigquery-public-data.new_york_trees (1995, 2005, and 2015 Tree Census tables)
• SQL File: queries/nyc_street_trees_analysis.sql (update path to match your file)
• Objective: Evaluate changes in urban forestry maturity across New York City over a 20-year span by comparing average tree trunk diameters across three decennial census datasets.
• Key SQL Techniques: AVG(), ROUND(), GROUP BY, UNION ALL / multi-table comparison
• Key Findings:
	• Average tree diameter increased/shifted from X inches in 1995 to Y inches in 2015, highlighting growth trends across boroughs.

2. London Bicycle Hire: Rental Duration & Station Filtering

• Dataset: bigquery-public-data.london_bicycles.cycle_hire
• SQL File: queries/london_bicycle_hire.sql (update path to match your file)
• Objective: Isolate high-duration commuter and leisure rides to examine departure station patterns and bicycle model utilization.
• Key SQL Techniques: SELECT, WHERE with multiple logical conditions (AND/OR), comparison operators, ORDER BY
• Key Findings:
	• Filtered rides exceeding X minutes to identify top departure hubs and bike model usage patterns.

3. U.S. Baby Names: Top 5 Naming Trends (2014)

• Dataset: bigquery-public-data.usa_names.usa_1910_current / names_2014
• SQL File: queries/top_baby_names_2014.sql (update path to match your file)
• Objective: Identify the five most popular baby names in 2014 to summarize demographic naming preferences.
• Key SQL Techniques: SUM(), GROUP BY, ORDER BY DESC, LIMIT
• Key Findings:
	• Ranked the top 5 names by total occurrences, led by [Top Name] with [X] births.



How to Use

1. Open any .sql file in the queries/ folder to review the query logic and inline documentation.
2. View the corresponding files in the results/ folder to inspect the query outputs without needing a BigQuery sandbox environment.