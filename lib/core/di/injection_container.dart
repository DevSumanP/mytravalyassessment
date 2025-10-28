import 'package:get_it/get_it.dart';
import 'package:mytravalyassessment/core/network/dio_client.dart';
import 'package:mytravalyassessment/feature/home/data/datasources/property_remote_datasource.dart';
import 'package:mytravalyassessment/feature/home/data/repositories/property_repository_impl.dart';
import 'package:mytravalyassessment/feature/home/domain/repositories/property_repository.dart';
import 'package:mytravalyassessment/feature/home/domain/usecases/get_properties_usecase.dart';
import 'package:mytravalyassessment/feature/home/domain/usecases/search_properties_usecase.dart';
import 'package:mytravalyassessment/feature/home/presentation/bloc/property_bloc.dart';

final sl = GetIt.instance;

Future<void> initializeDependencies() async {
  // Network
  sl.registerLazySingleton<DioClient>(() => DioClient());

  // Data sources
  sl.registerLazySingleton<PropertyRemoteDatasource>(
    () => PropertyRemoteDatasource(sl()),
  );

  // Repositories
  sl.registerLazySingleton<PropertyRepository>(
    () => PropertyRepositoryImpl(remoteDatasource: sl()),
  );

  // Use cases
  sl.registerLazySingleton(() => GetPropertiesUseCase(sl()));
  sl.registerLazySingleton(() => SearchPropertiesUseCase(sl()));


  // BLoC
  sl.registerFactory(() => PropertyBloc(getPropertiesUseCase: sl(), searchPropertiesUseCase: sl()));
}