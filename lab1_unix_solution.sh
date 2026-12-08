# Lab 1 Unix solutions

# Q1: go to data (absolute, then relative)
cd /Users/deeptiaksharraramasamy/lab1_unix/data
cd ~
cd lab1_unix/data

# Q2: go to miRNA and return
cd ~
cd lab1_unix/data/miRNA
cd ../../..

# Q3: create an empty file in sandbox
touch lab1_unix/sandbox/createEmpty.txt

# Q4: list miRNA and count files (answer: 8)
ls lab1_unix/data/miRNA
ls lab1_unix/data/miRNA | wc -l
