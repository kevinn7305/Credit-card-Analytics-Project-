# Credit-card-Analytics-Project-
💳 Credit Card Customer Spending Analytics Using SQL

A Business Analytics portfolio project that uses MySQL to analyze credit card transaction data and uncover actionable insights on customer spending behavior, revenue trends, card performance, and city-wise market analysis.


📌 Project Overview

Financial institutions generate massive volumes of credit card transaction data daily. This project leverages SQL to extract meaningful patterns from that data — helping stakeholders make informed decisions around marketing, customer retention, and product strategy.

The analysis covers:


Total revenue and transaction metrics
City-wise and category-wise spending breakdown
Card type performance comparison
Gender-based spending behavior
Weekday vs. weekend revenue distribution
Year-on-year revenue trend analysis



🎯 Objectives


Analyze total revenue, transaction volumes, and average spending behavior
Identify the highest revenue-generating cities
Determine the most profitable spending categories and card types
Examine gender-based spending differences for targeted marketing
Evaluate weekday vs. weekend spending patterns
Track year-on-year revenue trends



🛠️ Tools Used

ToolPurposeMySQLData querying and analysisMicrosoft ExcelData preprocessing and validationMicrosoft WordReport documentation


📂 Dataset Overview

The dataset contains credit card transaction records with the following key attributes:

ColumnDescriptiontransaction_idUnique transaction identifiercityCity where the transaction occurredtransaction_dateDate of the transactioncard_typeType of credit card (Silver, Signature, Platinum, Gold)exp_typeExpense category (Bills, Food, Travel, etc.)genderCustomer gender (M / F)amountTransaction amount (₹)


🔍 SQL Analysis Summary

#Business QuestionKey Result1Total Revenue₹4,074,833,3732Total Transactions26,0523Average Transaction Value₹156,411.544Highest Transaction₹998,0775Lowest Transaction₹1,0056Top Revenue CityGreater Mumbai (₹576,751,476)7City RankingMumbai → Bengaluru → Ahmedabad8Top Expense CategoryBills (₹907,072,473)9Top Card Type by RevenueSilver (₹1,069,613,713)10Gender SpendingFemale higher in Bills, Food & Grocery11Avg Spending by GenderFemale ₹161,206.95 vs Male ₹151,109.1512Weekday vs WeekendWeekday 71% vs Weekend 29%13Card Type Contribution %Silver 26.25% → Signature 24.86%14Year-wise Revenue2013: ₹613M → 2014: ₹2.45B → 2015: ₹1.0B


💡 Key Business Insights


Greater Mumbai, Bengaluru, and Ahmedabad are the top three revenue-generating cities
Silver cards lead with a 26.25% revenue contribution
Female customers have a higher average transaction value (₹161,206.95) than male customers
Bills is the highest spending category, followed by Food and Fuel
~71% of revenue is generated on weekdays — weekend campaigns could close the gap
Revenue surged nearly 4x from 2013 to 2014, then declined in 2015 — requiring investigation



✅ Recommendations


City-specific campaigns — Focus premium card promotions in Mumbai, Bengaluru & Ahmedabad
Weekend cashback offers — Drive revenue during the low-activity weekend period
Female-targeted loyalty programs — Lifestyle, food, and grocery reward tiers
Silver → Premium upgrades — Milestone-based upgrade journeys to Signature/Platinum
Retention strategy — Investigate and address the 2015 revenue decline



📄 Report

A full professional business report (.docx) is included in this repository, covering all SQL analyses with result screenshots, interpretations, insights, and management-ready recommendations.


Kevinn

Business Analytics Enthusiast | SQL | Excel | Power BI



📜 License

This project is for portfolio and educational purposes only.
