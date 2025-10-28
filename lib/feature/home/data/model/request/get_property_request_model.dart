import 'package:freezed_annotation/freezed_annotation.dart';

part 'get_property_request_model.freezed.dart';
part 'get_property_request_model.g.dart';

@freezed
abstract class GetPropertyRequestModel with _$GetPropertyRequestModel {
  const factory GetPropertyRequestModel({
    @JsonKey(name: 'action') String? action,
    @JsonKey(name: 'popularStay') PopularStay? popularStay,
  }) = _GetPropertyRequestModel;

  factory GetPropertyRequestModel.fromJson(Map<String, dynamic> json) =>
      _$GetPropertyRequestModelFromJson(json);

  // Default factory for initial load
  factory GetPropertyRequestModel.initial({int limit = 10}) => 
      GetPropertyRequestModel(
        action: 'popularStay',
        popularStay: PopularStay(
          limit: limit,
          entityType: 'Any',
          filter: Filter(
            searchType: 'byRandom',
            searchTypeInfo: SearchTypeInfo(
              country: '',
              state: '',
              city: '',
            ),
          ),
          currency: 'INR',
        ),
      );

  // Factory for searching by city
  factory GetPropertyRequestModel.searchByCity({
    required String city,
    String? state,
    String? country,
    int limit = 10,
    String? entityType,
  }) => GetPropertyRequestModel(
        action: 'popularStay',
        popularStay: PopularStay(
          limit: limit,
          entityType: entityType ?? 'Any',
          filter: Filter(
            searchType: 'byCity',
            searchTypeInfo: SearchTypeInfo(
              country: country ?? 'India',
              state: state ?? '',
              city: city,
            ),
          ),
          currency: 'INR',
        ),
      );

  // Factory for searching by state
  factory GetPropertyRequestModel.searchByState({
    required String state,
    String? country,
    int limit = 10,
    String? entityType,
  }) => GetPropertyRequestModel(
        action: 'popularStay',
        popularStay: PopularStay(
          limit: limit,
          entityType: entityType ?? 'Any',
          filter: Filter(
            searchType: 'byState',
            searchTypeInfo: SearchTypeInfo(
              country: country ?? 'India',
              state: state,
              city: '',
            ),
          ),
          currency: 'INR',
        ),
      );

  // Factory for searching by country
  factory GetPropertyRequestModel.searchByCountry({
    required String country,
    int limit = 10,
    String? entityType,
  }) => GetPropertyRequestModel(
        action: 'popularStay',
        popularStay: PopularStay(
          limit: limit,
          entityType: entityType ?? 'Any',
          filter: Filter(
            searchType: 'byCountry',
            searchTypeInfo: SearchTypeInfo(
              country: country,
              state: '',
              city: '',
            ),
          ),
          currency: 'INR',
        ),
      );

  // Factory for random search
  factory GetPropertyRequestModel.searchRandom({
    int limit = 10,
    String? entityType,
  }) => GetPropertyRequestModel(
        action: 'popularStay',
        popularStay: PopularStay(
          limit: limit,
          entityType: entityType ?? 'Any',
          filter: Filter(
            searchType: 'byRandom',
            searchTypeInfo: SearchTypeInfo(
              country: '',
              state: '',
              city: '',
            ),
          ),
          currency: 'INR',
        ),
      );
}

@freezed
abstract class PopularStay with _$PopularStay {
  factory PopularStay({
    @JsonKey(name: 'limit') int? limit,
    @JsonKey(name: 'entityType') String? entityType,
    @JsonKey(name: 'filter') Filter? filter,
    @JsonKey(name: 'currency') String? currency,
  }) = _PopularStay;

  factory PopularStay.fromJson(Map<String, dynamic> json) =>
      _$PopularStayFromJson(json);
}

@freezed
abstract class Filter with _$Filter {
  factory Filter({
    @JsonKey(name: 'searchType') String? searchType,
    @JsonKey(name: 'searchTypeInfo') SearchTypeInfo? searchTypeInfo,
  }) = _Filter;

  factory Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);
}

@freezed
abstract class SearchTypeInfo with _$SearchTypeInfo {
  const factory SearchTypeInfo({
    @JsonKey(name: 'country') String? country,
    @JsonKey(name: 'state') String? state,
    @JsonKey(name: 'city') String? city,
  }) = _SearchTypeInfo;

  factory SearchTypeInfo.fromJson(Map<String, dynamic> json) =>
      _$SearchTypeInfoFromJson(json);
}
