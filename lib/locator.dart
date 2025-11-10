import 'package:app_mvvm/data/network/api.dart';
import 'package:app_mvvm/repository/post_repo.dart';
import 'package:get_it/get_it.dart';

final sl = GetIt.instance;

Future<void> setupLocator()async{
  sl.registerLazySingleton<Api>(()=> Api());
  sl.registerLazySingleton<PostRepoImpl>(()=> PostRepoImpl());

}