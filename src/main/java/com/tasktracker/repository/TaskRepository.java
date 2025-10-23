package com.tasktracker.repository;

import com.tasktracker.model.Task;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface TaskRepository extends JpaRepository<Task, Long> {
    // Custom query methods can be added here if needed
    // For example:
    // List<Task> findByStatus(Task.TaskStatus status);
    // List<Task> findByPriority(Task.TaskPriority priority);
}

