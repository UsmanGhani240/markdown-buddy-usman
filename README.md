# Synthetic Sales Analysis

## Overview

Synthetic Sales Analysis is a small R project that demonstrates a reproducible workflow for summarizing fictional sales transactions. It creates a synthetic dataset, calculates sales totals by product, and reports overall revenue. No real customer or business data is used.

## Project Goals

- Practice basic data preparation and summarization in R.
- Produce clear, repeatable sales summaries.
- Demonstrate professional Markdown documentation for an R project.

## Project Structure

```text
markdown-buddy-synthetic-sales/
├── README.md
├── sales_summary.R
├── Documentation.Rmd
└── Reflection.md
```

## Requirements

- R (version 4.0 or later recommended)
- Base R only; no additional packages are required to run `sales_summary.R`
- R Markdown and `knitr` are required to knit `Documentation.Rmd`

## Installation

1. Install R from [CRAN](https://cran.r-project.org/).
2. Download or clone this repository.
3. Open the project folder in RStudio or another R editor.
4. If you want to knit the documentation, install R Markdown:

```r
install.packages("rmarkdown")
```

## Example Usage

Run the analysis script from the project directory:

```r
source("sales_summary.R")
```

The script creates a synthetic transaction table and prints total revenue and revenue by product. The data are generated in the script, so a separate input file is not required.

Example code for creating the data:

```r
set.seed(42)
sales <- data.frame(
  product = c("Notebook", "Pen", "Folder", "Notebook", "Pen"),
  quantity = c(3, 10, 4, 2, 5),
  unit_price = c(4.50, 1.25, 2.00, 4.50, 1.25)
)
sales$revenue <- sales$quantity * sales$unit_price
```

## Inputs and Outputs

**Inputs:** The script uses a small, synthetic transaction dataset with product name, quantity, and unit price.

**Outputs:** It calculates a revenue column, overall revenue, and revenue totals grouped by product. Results are printed to the R console.

## Documentation

`Documentation.Rmd` explains the purpose, inputs, outputs, and example execution of `sales_summary.R`. Open it in RStudio and select **Knit** to render the documentation.

## Validation

The Markdown structure was reviewed for heading hierarchy, fenced code blocks, and list formatting. The R example uses base R functions and can be checked by running `source("sales_summary.R")`. Before submitting, preview `README.md` on GitHub and knit `Documentation.Rmd` in RStudio or Posit Cloud.

## License

This educational example is released under the MIT License. See the [MIT License](https://opensource.org/license/mit/) for its terms.

## AI Assistance Disclosure

AI tool used: ChatGPT. AI assistance was used to propose the README structure, draft Markdown content, create an example R script, and organize the R Markdown documentation.

Main prompts used:
- “Explain what sections a good GitHub README for an R data analysis project should include.”
- “Generate a professional README.md for a synthetic R sales analysis project. Include Installation, Example Usage, Inputs and Outputs, Documentation, Validation, and License.”
- “Review the Markdown for syntax errors and suggest improvements for clarity.”
- “Suggest a clear R Markdown structure to document the purpose, inputs, outputs, and example code for one R script.”

Changes and verification: The project description, filenames, script behavior, and dependency statements were checked against the files. Markdown headings, lists, and code fences were reviewed. The script should be executed in R and the R Markdown file knitted before final submission. AI-generated content was reviewed and edited; the student remains responsible for accuracy and originality.
