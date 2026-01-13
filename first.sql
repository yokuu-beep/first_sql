-- Суммирует зарплаты сотрудников по каждой специальности
SELECT job_id, SUM(salary)
FROM hr.employees
GROUP BY job_id
ORDER BY job_id