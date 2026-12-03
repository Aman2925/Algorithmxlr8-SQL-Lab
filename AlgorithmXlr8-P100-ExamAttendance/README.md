<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Exam Attendance

**Level:** `Level 2` · **Topic:** `Joins`

## Problem

The `Students` table stores every student, the `Subjects` table stores every subject, and every row of `Examinations` means a student attended one exam of a subject.

Report how many exams each student attended for each subject. Every student and subject pair must appear, even when the count is 0.

Return `student_id`, `student_name`, `subject_name` and `attended_exams`, sorted by student_id and then by subject_name.

## Tables

### Students

| Column | Type |
| --- | --- |
| student_id | int |
| student_name | varchar |

### Subjects

| Column | Type |
| --- | --- |
| subject_name | varchar |

### Examinations

| Column | Type |
| --- | --- |
| student_id | int |
| subject_name | varchar |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/exam-attendance).