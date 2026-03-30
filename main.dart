void main() {
  // Список задач
  List<String> tasks = [];

  // Добавляем задачи
  addTask(tasks, "Купить хлеб");
  addTask(tasks, "Выучить Dart");
  addTask(tasks, "Позвонить другу");

  // Показываем список
  showTasks(tasks);

  // Удаляем вторую задачу (номер 2)
  deleteTask(tasks, 2);

  // Показываем список снова
  showTasks(tasks);
}

// Функция: добавить задачу
void addTask(List<String> list, String task) {
  list.add(task);
  print("Добавлена задача: $task");
}

// Функция: удалить задачу по номеру
void deleteTask(List<String> list, int index) {
  // index - это номер задачи (1,2,3), поэтому -1
  String removed = list.removeAt(index - 1);
  print("Удалена задача: $removed");
}

// Функция: показать задачи
void showTasks(List<String> list) {
  print("\nВаши задачи:");
  for (int i = 0; i < list.length; i++) {
    print("${i + 1}. ${list[i]}");
  }
}
