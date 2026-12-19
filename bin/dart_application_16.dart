// Задание A
void runTaskA() {
  final tasks = [
    {'id': 1, 'isAlgorithm': true,  'reason': 'дискретность, понятность, конечность, определённость'},
    {'id': 2, 'isAlgorithm': false, 'reason': 'неопределённость («на глаз», «по вкусу»)'},
    {'id': 3, 'isAlgorithm': false, 'reason': 'неконечность (зацикливание без условия остановки)'},
    {'id': 4, 'isAlgorithm': true,  'reason': 'чёткие шаги, конечный результат'},
    {'id': 5, 'isAlgorithm': false, 'reason': 'непонятность для исполнителя / двусмысленность'},
    {'id': 6, 'isAlgorithm': true,  'reason': 'детерминированность и завершаемость'},
  ];
  for (final t in tasks) {
    print('Инструкция ${t['id']}: алгоритм=${t['isAlgorithm']} (${t['reason']})');
  }
}

// Задание B
int maxOfTwo(int a, int b) {
  // 1. Взять числа a и b
  // 2. Сравнить a и b
  // 3. Вернуть большее
  return a >= b ? a : b;
}

void runTaskB() {
  print(maxOfTwo(14, 29));
}

// Задание C
void runTaskC() {
  final steps = [
    '1. Встать лицом к проходу у двери',
    '2. Пока впереди препятствие -> шагнуть в сторону/объехать',
    '3. Идти вперёд до ряда со своей партой',
    '4. Повернуть к парте',
    '5. Остановиться у парты',
  ];
  for (final step in steps) {
    print(step);
  }
}

void main() {
  runTaskA();
  runTaskB();
  runTaskC();
}