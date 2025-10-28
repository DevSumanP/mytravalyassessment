import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:mytravalyassessment/common/styles/spacing_styles.dart';
import 'package:mytravalyassessment/common/widgets/texts/section_heading.dart';
import 'package:mytravalyassessment/core/themes/app_colors.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';
import 'package:mytravalyassessment/feature/home/presentation/bloc/property_bloc.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/search_page.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/custom_shapes/containers/search_container.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/property_card_vertical.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      _loadDataIfNeeded();
    });
  }

  void _loadDataIfNeeded() {
    final propertyState = context.read<PropertyBloc>().state;
    if (propertyState.maybeWhen(
      loaded: (_, __, ___) => false,
      orElse: () => true,
    )) {
      context.read<PropertyBloc>().add(const PropertyEvent.loadProperties());
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.white,

      body: SingleChildScrollView(
        padding: SpacingStyles.paddingWithAppBarHeight,
        child: Column(
          children: [
            

            SearchContainer(
              text: 'Search hotel name, city, state..',
              showBorder: false,
              padding: const EdgeInsets.all(0),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SearchPage()),
                );
              },
            ),

            const SizedBox(height: AppSizes.spaceBtwSections / 1.5),
            // Popular Properties
            SectionHeading(
              title: 'Popular Properties',
              showActionButton: true,
              onPressed: () {},
            ),

            BlocBuilder<PropertyBloc, PropertyState>(
              builder: (context, state) {
                return state.maybeWhen(
                  initial: () => const SizedBox.shrink(),
                  loading: () => Center(child: const CircularProgressIndicator()),
                  loaded: (property, hasReachedMax, currentPage) {
                    if (property.isEmpty) {
                      return Center(
                        child: Text(
                          'No properties found!',
                          style: Theme.of(context).textTheme.bodyMedium,
                        ),
                      );
                    }

                    return GridView.builder(
                      shrinkWrap: true,
                      padding: EdgeInsets.only(
                        top: AppSizes.spaceBtwInputFields,
                      ),
                      physics: const NeverScrollableScrollPhysics(),
                      gridDelegate:
                          const SliverGridDelegateWithFixedCrossAxisCount(
                            crossAxisCount: 2,
                            childAspectRatio: 0.55,
                            crossAxisSpacing: 12,
                            mainAxisSpacing: 12,
                          ),
                      itemCount: property.length,
                      itemBuilder: (context, index) =>
                          PropertyCardVertical(property: property[index]),
                    );
                  },
                  error: (message) => Center(
                    child: Text(
                      message,
                      style: Theme.of(
                        context,
                      ).textTheme.bodyMedium?.copyWith(color: Colors.red),
                    ),
                  ),
                  orElse: () {
                    return const SizedBox.shrink();
                  },
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
