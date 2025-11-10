
import 'package:app_mvvm/view_model/post/post_state.dart';
import 'package:mobx/mobx.dart';

part 'main_state.g.dart';

class MainState = _MainStateBase with _$MainState;

abstract class _MainStateBase with Store{
  late PostState postState;
  _MainStateBase(){
  postState = PostState(main: this as MainState);
  }
}