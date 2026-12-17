abstract class MainScreenState {}

class MainScreenInitialState extends MainScreenState {}

class MainScreenCalculatedState extends MainScreenState {
  final double g;

  MainScreenCalculatedState({required this.g});
}