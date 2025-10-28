import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import 'package:mytravalyassessment/common/widgets/texts/section_heading.dart';
import 'package:mytravalyassessment/core/themes/app_colors.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/search_result_page.dart';

class SearchPage extends StatefulWidget {
  const SearchPage({super.key});

  @override
  State<SearchPage> createState() => _SearchPageState();
}

class _SearchPageState extends State<SearchPage> {
  final TextEditingController _searchController = TextEditingController();
  String _selectedSearchType = 'byCity';
  String _selectedEntityType = 'Any';

  final List<Map<String, String>> _searchTypes = [
    {'value': 'byCity', 'label': 'Search by City'},
    {'value': 'byState', 'label': 'Search by State'},
    {'value': 'byCountry', 'label': 'Search by Country'},
    {'value': 'byRandom', 'label': 'Random Properties'},
  ];

  final List<Map<String, String>> _entityTypes = [
    {'value': 'Any', 'label': 'Any Type'},
    {'value': 'hotel', 'label': 'Hotel'},
    {'value': 'resort', 'label': 'Resort'},
    {'value': 'Home Stay', 'label': 'Home Stay'},
    {'value': 'Camp_sites/tent', 'label': 'Camp Sites/Tent'},
  ];

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  void _performSearch() {
    final query = _searchController.text.trim();

    if (_selectedSearchType != 'byRandom' && query.isEmpty) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('Please enter a search term'),
          backgroundColor: Colors.red,
        ),
      );
      return;
    }

    // Navigate to search results page
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (context) => SearchResultsPage(
          searchType: _selectedSearchType,
          query: query,
          entityType: _selectedEntityType,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Search Properties',
          style: Theme.of(context).textTheme.headlineSmall,
        ),
        leading: IconButton(
          icon: Icon(Iconsax.arrow_left),
          onPressed: () => Navigator.pop(context),
        ),
        elevation: 0,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSizes.defaultSpace),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Search Type Selection
            SectionHeading(title: 'Search Type'),
            const SizedBox(height: AppSizes.spaceBtwItems),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: AppSizes.md),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(14),
                border: Border.all(width: 1, color: Colors.grey),
              ),
              child: DropdownButtonHideUnderline(
                child: DropdownButton<String>(
                  value: _selectedSearchType,
                  isExpanded: true,
                  icon: const Icon(Iconsax.arrow_down_1, size: 16),
                  items: _searchTypes.map((type) {
                    return DropdownMenuItem<String>(
                      value: type['value'],
                      child: Text(
                        type['label']!,
                        style: Theme.of(context).textTheme.bodyLarge,
                      ),
                    );
                  }).toList(),
                  onChanged: (value) {
                    setState(() {
                      _selectedSearchType = value!;
                    });
                  },
                ),
              ),
            ),
            const SizedBox(height: AppSizes.spaceBtwSections),

            // Search Input (hide for random search)
            if (_selectedSearchType != 'byRandom') ...[
              SectionHeading(
                title: _selectedSearchType == 'byCity'
                    ? 'Enter City Name'
                    : _selectedSearchType == 'byState'
                    ? 'Enter State Name'
                    : 'Enter Country Name',
              ),
              const SizedBox(height: AppSizes.spaceBtwItems),
              TextFormField(
                controller: _searchController,

                decoration: InputDecoration(
                  labelText: _selectedSearchType == 'byCity'
                      ? 'e.g., Mumbai, Delhi, Bangalore'
                      : _selectedSearchType == 'byState'
                      ? 'e.g., Maharashtra, Goa, Kerala'
                      : 'e.g., India, USA, Thailand',
                ),
                textInputAction: TextInputAction.search,
                onFieldSubmitted: (_) => _performSearch(),
              ),
               const SizedBox(height: AppSizes.spaceBtwSections),
            ],

           

            // Property Type Selection
            SectionHeading(title: 'Property Type'),
            const SizedBox(height: AppSizes.spaceBtwItems),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: AppSizes.md),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(14),
                border: Border.all(width: 1, color: Colors.grey),
              ),
              child: DropdownButtonHideUnderline(
                child: DropdownButton<String>(
                  value: _selectedEntityType,
                  isExpanded: true,
                  icon: const Icon(Iconsax.arrow_down_1, size: 16),
                  items: _entityTypes.map((type) {
                    return DropdownMenuItem<String>(
                      value: type['value'],
                      child: Text(
                        type['label']!,
                        style: Theme.of(context).textTheme.bodyLarge,
                      ),
                    );
                  }).toList(),
                  onChanged: (value) {
                    setState(() {
                      _selectedEntityType = value!;
                    });
                  },
                ),
              ),
            ),
            const SizedBox(height: AppSizes.spaceBtwSections),

            // Search Button
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: _performSearch,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      _selectedSearchType == 'byRandom'
                          ? 'Get Random Properties'
                          : 'Search Properties',
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
