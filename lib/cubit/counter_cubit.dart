import 'package:flutter_bloc/flutter_bloc.dart';
import 'counter_state.dart';

class CounterCubit extends Cubit<CounterState> {
  CounterCubit() : super(CounterInitial(0));

  int counter = 0;

  void increment() {
    counter++;
    emit(CounterUpdated(counter));
  }

  void incrementByTwo() {
    counter += 2;
    emit(CounterUpdated(counter));
  }

  void decrement() {
    counter--;
    emit(CounterUpdated(counter));
  }

  void reset() {
    counter = 0;
    emit(CounterUpdated(counter));
  }
}
