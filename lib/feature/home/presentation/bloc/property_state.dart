part of 'property_bloc.dart';

@freezed
class PropertyState with _$PropertyState {
  const factory PropertyState.initial() = PropertyInitial;

  const factory PropertyState.loading() = PropertyLoading;

  const factory PropertyState.loadingMore({
    required List<PropertyEntity> currentProperties,
  }) = PropertyLoadingMore;

  const factory PropertyState.loaded({
    required List<PropertyEntity> properties,
    @Default(true) bool hasMore,
    @Default(1) int currentPage,
  }) = PropertyLoaded;

  const factory PropertyState.error(String message) = PropertyError;
}
