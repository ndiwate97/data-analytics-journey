# 🐍 Python for Data Analytics

Part of my [Data Analytics Journey](../README.md).

This folder holds everything I learn and build with Python: fundamentals first, then the libraries used for data analysis (NumPy, Pandas) and visualisation (Matplotlib, Seaborn).

📓 **Study notes:** [My Notion Python notes](https://app.notion.com/p/Python-17aa37d0ed5c8034b490d2bde1792796?source=copy_link)

---

## 🎯 Goal of this folder

- Write Python independently, not copy solutions
- Understand *why* code works, not just memorise syntax
- Build up to cleaning, transforming, analysing and visualising real datasets
- Leave a clear, honest record of the learning path

---

## 🗺️ Python Roadmap

```mermaid
flowchart LR
    A[Basics] --> B[NumPy and Pandas]
    B --> C[Visualisation]
```

| Stage               | What it covers                                                                                                         | Folder              |     Status     |
| :------------------ | :--------------------------------------------------------------------------------------------------------------------- | :------------------ | :------------: |
| 🐍 Basics           | Syntax, data types, operators, input/output, strings, data structures, control flow, functions, files, exceptions, OOP | [`Basics`](Basics) | 🟡 In progress |
| 🔢 NumPy and Pandas | Arrays, DataFrames, cleaning, grouping, analysis                                                                       | `NumPy-Pandas`    | ⬜ Not started |
| 📉 Visualisation    | Matplotlib, Seaborn                                                                                                    | `Visualisation`   | ⬜ Not started |

*Links are added as each folder is created.*

---

## 📅 Learning Log

| Day | Topic                                                               | Folder                                                          | Status |
| :-: | :------------------------------------------------------------------ | :-------------------------------------------------------------- | :----: |
| 01 | Introduction, syntax, comments, indentation, variables, `print()` | [`Basics`](Basics)                                             |   ✅   |
| 02 | Data types and `type()`                                           | [`Basics`](Basics)                                             |   ✅   |
| 03 | Type conversion (`int()`, `float()`, `str()`, `bool()`)     | [`Basics`](Basics)                                             |   ✅   |
| 04 | Arithmetic and assignment operators                                 | [`Basics`](Basics)                                             |   ✅   |
| 05 | Comparison and logical operators                                    | [`Basics`](Basics)                                             |   ✅   |
| 06 | Input / Output (`input()`, `print()`, f-strings)                | [`Basics`](Basics)                                             |   ✅   |
| 07 | Mini project: shop profit calculator                                | [`shop-profit-calculator`](../projects/shop-profit-calculator) |   ✅   |
| 08 | Strings: indexing and slicing                                       | [`Basics`](Basics)                                             |   ✅   |
| 09 | Strings: methods and formatting                                     | [`Basics`](Basics)                                             |   ✅   |
| 10 | Lists                                                               |                                                                 |   ⬜   |

*(Rows are added as I complete each topic.)*

---

## 🚀 Mini Projects

| Project                                                     | Skills used                                         |    Status    |
| :---------------------------------------------------------- | :-------------------------------------------------- | :----------: |
| [Shop profit calculator](../projects/shop-profit-calculator) | Variables, type conversion, operators, input/output | ✅ Completed |

*More projects are added after every few related topics, using only concepts already learned.*

---

## 📁 Folder Structure

```
01-Python/
├── README.md              ← this file
├── Basics/                ← practice notebooks
├── NumPy-Pandas/          ← created when I reach NumPy
└── Visualisation/         ← created when I reach Matplotlib
```

*Folders are created only when they contain real work.*

---

## 💻 Running the Notebooks

1. Install Python and Jupyter Notebook
2. Clone the repository:
   ```
   git clone https://github.com/ndiwate97/data-analytics-journey.git
   ```
3. Open the folder in a terminal and start Jupyter:
   ```
   cd data-analytics-journey/01-Python/Basics
   jupyter notebook
   ```
4. Open any `.ipynb` file and run the cells in order

---

⬅️ Back to the [main README](../README.md)
