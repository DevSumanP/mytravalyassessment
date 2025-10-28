import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import 'package:mytravalyassessment/common/widgets/texts/product_title_text.dart';
import 'package:mytravalyassessment/core/themes/app_colors.dart';
import 'package:mytravalyassessment/core/themes/app_sizes.dart';
import 'package:mytravalyassessment/feature/home/domain/entities/property_entity.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/custom_shapes/containers/rounded_container.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/favourite_icon.dart';
import 'package:mytravalyassessment/feature/home/presentation/pages/widgets/images/rounded_images.dart';

class PropertyCardVertical extends StatelessWidget {
  const PropertyCardVertical({super.key, required this.property});

  final PropertyEntity property;

  @override
  Widget build(BuildContext context) {

    return GestureDetector(
      onTap: () {},
      child: Container(
        width: 180,
        padding: const EdgeInsets.all(1),
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: AppColors.darkGrey.withOpacity(0.1),
              spreadRadius: 7,
              blurRadius: 50,
              offset: const Offset(0, 2),
            ),
          ],
          borderRadius: BorderRadius.circular(AppSizes.productImageRadius),
          color: AppColors.white,
        ),
        child: Column(
          children: [
            RoundedContainer(
              height: 180,
              width: 180,
              padding: const EdgeInsets.all(AppSizes.sm),
              backgroundColor: AppColors.white,
              child: Stack(
                children: [
                  Center(
                    child: RoundedImage(
                      height: 150,
                      width: 150,
                      isNetworkImage: true,
                      imageUrl: property.propertyImage,
                      applyImageRadius: true,
                      fit: BoxFit.cover,
                    ),
                  ),

                 
                  // Favourite Icon Button
                  Positioned(
                    top: 0,
                    right: 0,
                    child: FavouriteIcon(
                      propertyID: property.propertyCode.toString(),
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: AppSizes.spaceBtwItems / 2),

            // Product Details
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: AppSizes.sm),
              child: SizedBox(
                width: double.infinity,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Expanded(
                          child: PropertyTitleText(
                            title: property.propertyName,
                            smallSize: true,
                          ),
                        ),
                        RoundedContainer(
                        radius: AppSizes.sm,
                        padding: const EdgeInsets.symmetric(
                          horizontal: AppSizes.sm,
                          vertical: AppSizes.xs,
                        ),
                        backgroundColor: Colors.transparent,
                        child: Row(
                          children: [
                            Icon(
                              Iconsax.star1,
                              color: Colors.amber,
                              size: 14,
                            ),
                            const SizedBox(width: AppSizes.xs),
                            Text(
                              '${property.googleReview.data?.overallRating ?? ''}',
                              style: Theme.of(context).textTheme.labelLarge!
                                  .apply(color: AppColors.black),
                            ),
                          ],
                        ),
                      ),
                      ],
                    ),
                    const SizedBox(height: AppSizes.spaceBtwItems / 2),
                    Row(
                      children: [
                        const Icon(Iconsax.location, size: 11),
                        SizedBox(width: 4),
                        Expanded(
                          child: Text(
                            '${property.propertyAddress.city}, ${property.propertyAddress.country}',
                            style: Theme.of(context).textTheme.labelMedium
                                ?.copyWith(color: AppColors.darkGrey),
                            overflow: TextOverflow.ellipsis,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),

            const Spacer(),

            // Price + Add Button
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                // Price Section
                Flexible(
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: AppSizes.sm),
                        child: Text(
                          property.markedPrice.displayAmount.toString(),
                          style: Theme.of(
                            context,
                          ).textTheme.labelLarge?.copyWith(fontSize: 13),
                        ),
                      ),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsets.only(left: AppSizes.sm),
                          child: Text(
                            property.staticPrice.displayAmount.toString(),
                            style: Theme.of(context).textTheme.labelMedium!.apply(
                              decoration: TextDecoration.lineThrough,
                            ),
                            overflow: TextOverflow.ellipsis,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                // Add to Cart
                ProductViewButton(),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class ProductViewButton extends StatelessWidget {
  const ProductViewButton({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {},
      child: Container(
        decoration: BoxDecoration(
          color: AppColors.dark,
          borderRadius: const BorderRadius.only(
            topLeft: Radius.circular(AppSizes.cardRadiusMd),
            bottomRight: Radius.circular(AppSizes.productImageRadius),
          ),
        ),
        width: AppSizes.iconLg * 1.2,
        height: AppSizes.iconLg * 1.2,
        child: Center(
          child: const Icon(
            Iconsax.arrow_right_34,
            color: AppColors.white,
            size: 20,
          ),
        ),
      ),
    );
  }
}
