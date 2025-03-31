import 'package:flutter/material.dart';

import '../../../../../../app/utils/asset_path.dart';
import '../../../../../../app/utils/color/app_colors.dart';
import '../../../../../../app/utils/text/app_size.dart';
import '../../../../../../app/utils/text/app_text_styles.dart';
import '../../../../common/widget/custom_text.dart';

/// drawer header section profile widget
class ProfileWidget extends StatelessWidget {
  const ProfileWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Positioned(
          left: MediaQuery.sizeOf(context).width * 0.02,
          bottom: MediaQuery.sizeOf(context).height * 0.08,
          child: CircleAvatar(
            radius: AppSizes.getCircleRadius(context),
            backgroundImage: AssetImage(AssetImagePath.dartIcon),
          ),
        ),

        Positioned(
          left: MediaQuery.sizeOf(context).width * 0.02,
          bottom: MediaQuery.sizeOf(context).height * 0.008,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              CustomText(
                text: 'Your Name',
                textStyle: AppTextStyle.headerTextStyle(
                  context,
                  textColor: AppColors.white,
                  textFontSize: MediaQuery.sizeOf(context).height * 0.025,
                ),
              ),
              CustomText(
                text: 'example33@gmail.com',
                textStyle: AppTextStyle.headerTextStyle(
                  context,
                  textColor: AppColors.grey,
                  fontWeight: FontWeight.w400,
                  textFontSize: MediaQuery.sizeOf(context).height * 0.02,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
