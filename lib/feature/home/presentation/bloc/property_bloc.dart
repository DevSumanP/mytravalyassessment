import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';
import 'package:mytravalyassessment/feature/home/domain/usecases/get_properties_usecase.dart';
import 'package:mytravalyassessment/feature/home/domain/usecases/search_properties_usecase.dart';

part 'property_bloc.freezed.dart';
part 'property_event.dart';
part 'property_state.dart';

class PropertyBloc extends Bloc<PropertyEvent, PropertyState> {
  final GetPropertiesUseCase getPropertiesUseCase;
  final SearchPropertiesUseCase searchPropertiesUseCase;

  PropertyBloc({
    required this.getPropertiesUseCase,
    required this.searchPropertiesUseCase,
  }) : super(const PropertyState.initial()) {
    on<LoadPropertiesEvent>(_onLoadProperties);
    on<LoadMorePropertiesEvent>(_onLoadMoreProperties);
    on<SearchPropertiesEvent>(_onSearchProperties);
  }

  Future<void> _onLoadProperties(
    LoadPropertiesEvent event,
    Emitter<PropertyState> emit,
  ) async {
    emit(const PropertyState.loading());

    final result = await getPropertiesUseCase(
      event.page,
      event.limit,
    );

    result.fold(
      (failure) => emit(PropertyState.error(failure.message)),
      (properties) => emit(
        PropertyState.loaded(
          properties: properties,
          hasMore: properties.length >= event.limit,
          currentPage: event.page,
        ),
      ),
    );
  }

  Future<void> _onLoadMoreProperties(
    LoadMorePropertiesEvent event,
    Emitter<PropertyState> emit,
  ) async {
    if (state is PropertyLoaded) {
      final currentState = state as PropertyLoaded;

      if (!currentState.hasMore) return;

      emit(
        PropertyState.loadingMore(currentProperties: currentState.properties),
      );

      final nextPage = currentState.currentPage + 1;
      final result = await getPropertiesUseCase(nextPage, 10);

      result.fold(
        (failure) => emit(PropertyState.error(failure.message)),
        (newProperties) {
          final allProperties = [...currentState.properties, ...newProperties];
          emit(
            PropertyState.loaded(
              properties: allProperties,
              hasMore: newProperties.length >= 10,
              currentPage: nextPage,
            ),
          );
        },
      );
    }
  }

  Future<void> _onSearchProperties(
    SearchPropertiesEvent event,
    Emitter<PropertyState> emit,
  ) async {
    emit(const PropertyState.loading());

    final result = await searchPropertiesUseCase(
      searchType: event.searchType,
      city: event.city,
      state: event.state,
      country: event.country,
      entityType: event.entityType,
      limit: 10,
    );

    result.fold(
      (failure) => emit(PropertyState.error(failure.message)),
      (properties) => emit(
        PropertyState.loaded(
          properties: properties,
          hasMore: properties.length >= 10,
          currentPage: 1,
        ),
      ),
    );
  }
}