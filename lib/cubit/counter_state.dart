abstract class CounterState {}

class CounterInitial extends CounterState {
  final int count;
  CounterInitial(this.count);
}

class CounterLoading extends CounterState {}

class CounterUpdated extends CounterState {
  final int count;
  CounterUpdated(this.count);
}
