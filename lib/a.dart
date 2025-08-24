void main() {
  CounterService counterService1 = CounterService();
  counterService1.add();
  print(counterService1.counter);
  CounterService counterService2 = CounterService();
  print(counterService2.counter);
  CounterService counterService3 = CounterService();
}

class CounterService {
  int counter = 0;

  add() {
    counter++;
  }
}
