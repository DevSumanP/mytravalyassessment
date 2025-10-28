import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/icons/circular_icon.dart';

class FavouriteIcon extends StatelessWidget {
  const FavouriteIcon({super.key, required this.propertyID});

  final String propertyID;

  @override
  Widget build(BuildContext context) {
    return CircularIcon(icon: Iconsax.heart, onPressed: () {});
  }
}
