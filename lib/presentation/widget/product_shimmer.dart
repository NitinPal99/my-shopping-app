import 'package:flutter/material.dart';
import 'custom_shimmer_container.dart';

class ProductShimmer extends StatelessWidget {
  final double height;
  final double width;
  const ProductShimmer({
    super.key,
    this.height = 205,
    this.width = 120,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: height,
      width: width,
      child: Column(
        children: [
          const SizedBox(height: 5),
          Expanded(
            child: CustomShimmerContainer(
              width: width,
            ),
          ),
          const SizedBox(height: 8),
          CustomShimmerContainer(
            height: 20,
            width: width,
          ),
        ],
      ),
    );
  }
}
