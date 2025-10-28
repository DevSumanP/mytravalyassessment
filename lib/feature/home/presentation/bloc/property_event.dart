part of 'property_bloc.dart';

@freezed
class PropertyEvent with _$PropertyEvent {
  const factory PropertyEvent.loadProperties({
    @Default(1) int page,
    @Default(10) int limit,
  }) = LoadPropertiesEvent;

  const factory PropertyEvent.loadMoreProperties() = LoadMorePropertiesEvent;

  const factory PropertyEvent.searchProperties({
    String? searchType, 
    String? city,
    String? state,
    String? country,
    String? entityType, 
  }) = SearchPropertiesEvent;
}