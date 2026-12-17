import 'package:flutter_bloc/flutter_bloc.dart';
import 'main_screen_state.dart';

class MainScreenCubit extends Cubit<MainScreenState> {
  MainScreenCubit() : super(MainScreenInitialState());

  void calculate(double mass, double radius) {
    final g = 6.674e-11 * mass / (radius * radius);
    emit(MainScreenCalculatedState(g: g));
  }

  void reset() {
    emit(MainScreenInitialState());
  }
}