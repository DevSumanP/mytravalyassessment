import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:iconsax/iconsax.dart';
import 'package:mytravalyassessment/core/themes/app_colors.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';
import 'package:mytravalyassessment/feature/home/presentation/bloc/property_bloc.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/property_card_vertical.dart';

class SearchResultsPage extends StatelessWidget {
  final String searchType;
  final String query;
  final String entityType;

  const SearchResultsPage({
    super.key,
    required this.searchType,
    required this.query,
    required this.entityType,
  });

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          PropertyBloc(
            getPropertiesUseCase: context
                .read<PropertyBloc>()
                .getPropertiesUseCase,
            searchPropertiesUseCase: context
                .read<PropertyBloc>()
                .searchPropertiesUseCase,
          )..add(
            PropertyEvent.searchProperties(
              searchType: searchType,
              city: searchType == 'byCity' ? query : null,
              state: searchType == 'byState' ? query : null,
              country: searchType == 'byCountry' ? query : null,
              entityType: entityType,
            ),
          ),
      child: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            icon: Icon(Iconsax.arrow_left),
            onPressed: () => Navigator.pop(context),
          ),
          title: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Search Results',
                style: Theme.of(context).textTheme.headlineSmall,
              ),
              if (query.isNotEmpty)
                Text(
                  query,
                  style: Theme.of(
                    context,
                  ).textTheme.bodySmall?.copyWith(color: AppColors.darkerGrey),
                ),
            ],
          ),
          elevation: 0,
        ),
        body: BlocBuilder<PropertyBloc, PropertyState>(
          builder: (context, state) {
            return state.when(
              initial: () =>
                  const Center(child: Text('Start searching for properties')),
              loading: () => const Center(child: CircularProgressIndicator()),
              loadingMore: (currentProperties) => _buildPropertyList(
                context,
                currentProperties,
                isLoadingMore: true,
              ),
              loaded: (properties, hasMore, currentPage) {
                if (properties.isEmpty) {
                  return _buildEmptyState(context);
                }
                return _buildPropertyList(context, properties);
              },
              error: (message) => _buildErrorState(context, message),
            );
          },
        ),
      ),
    );
  }

  Widget _buildPropertyList(
    BuildContext context,
    List<dynamic> properties, {
    bool isLoadingMore = false,
  }) {
    return Column(
      children: [
        // Results count
        Container(
          width: double.infinity,
          padding: const EdgeInsets.symmetric(
            horizontal: AppSizes.defaultSpace,
            vertical: AppSizes.md,
          ),
          color: AppColors.light,
          child: Text(
            '${properties.length} properties found',
            style: Theme.of(
              context,
            ).textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w600),
          ),
        ),
        // Property list
        Expanded(
          child: GridView.builder(
            padding: const EdgeInsets.all(AppSizes.defaultSpace),
            gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 2,
              childAspectRatio: 0.55,
              crossAxisSpacing: 12,
              mainAxisSpacing: 12,
            ),
            itemCount: properties.length + (isLoadingMore ? 1 : 0),
            itemBuilder: (context, index) {
              if (index == properties.length && isLoadingMore) {
                return const Center(child: CircularProgressIndicator());
              }

              final property = properties[index];
              return PropertyCardVertical(property: property);
            },
          ),
        ),
      ],
    );
  }

  Widget _buildEmptyState(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(AppSizes.defaultSpace),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Iconsax.search_normal, size: 80, color: AppColors.grey),
            const SizedBox(height: AppSizes.spaceBtwItems),
            Text(
              'No properties found',
              style: Theme.of(
                context,
              ).textTheme.titleLarge?.copyWith(fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: AppSizes.sm),
            Text(
              'Try searching with different keywords or filters',
              style: Theme.of(
                context,
              ).textTheme.bodyMedium?.copyWith(color: AppColors.darkerGrey),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: AppSizes.spaceBtwSections),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: const Text('Back to Search'),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildErrorState(BuildContext context, String message) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(AppSizes.defaultSpace),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Iconsax.warning_2, size: 80, color: Colors.red),
            const SizedBox(height: AppSizes.spaceBtwItems),
            Text(
              'Something went wrong',
              style: Theme.of(
                context,
              ).textTheme.titleLarge?.copyWith(fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: AppSizes.sm),
            Text(
              message,
              style: Theme.of(
                context,
              ).textTheme.bodyMedium?.copyWith(color: AppColors.darkerGrey),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: AppSizes.spaceBtwSections),
            ElevatedButton.icon(
              onPressed: () {
                context.read<PropertyBloc>().add(
                  PropertyEvent.searchProperties(
                    searchType: searchType,
                    city: searchType == 'byCity' ? query : null,
                    state: searchType == 'byState' ? query : null,
                    country: searchType == 'byCountry' ? query : null,
                    entityType: entityType,
                  ),
                );
              },
              icon: const Icon(Iconsax.refresh),
              label: const Text('Retry'),
            ),
          ],
        ),
      ),
    );
  }
}
