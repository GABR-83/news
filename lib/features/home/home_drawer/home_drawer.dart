import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:news_app/core/colors_manager.dart';

class HomeDrawer extends StatelessWidget {
  const HomeDrawer({super.key,required this.goToHome});
  final void Function() goToHome;
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: Column(
        children: [
          Container(
            color: ColorsManager.white,
            height: 166.h,
            width: double.infinity,
            child:Center(
              child: Text("News App",
                style: GoogleFonts.inter(
                    fontSize: 24.sp,
                    fontWeight: FontWeight.bold,
                    color: ColorsManager.black),),
            ),),
          SizedBox(height: 16.h,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: InkWell(
              onTap: (){
                goToHome();
              },
              child: Row(
                children: [
                  Icon(Icons.home_outlined,color: ColorsManager.white,),
                  SizedBox(width: 3.w,),
                  Text("Go To Home",
                    style: GoogleFonts.inter(
                        fontSize: 20.sp,
                        fontWeight: FontWeight.bold,
                        color: ColorsManager.white),)
                ],
              ),
            ),
          ),
          SizedBox(height: 24.h,),
          Divider(color: ColorsManager.white,indent: 16,endIndent: 16,thickness: 2,),
          SizedBox(height: 24.h,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: Row(
              children: [
                Icon(Icons.format_paint_outlined,color: ColorsManager.white,),
                SizedBox(width: 3.w,),
                Text("Theme",
                  style: GoogleFonts.inter(
                      fontSize: 20.sp,
                      fontWeight: FontWeight.bold,
                      color: ColorsManager.white),)
              ],
            ),
          ),
          SizedBox(height: 12.h,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: Row(
              children: [
                Text("Dark",
                  style: GoogleFonts.inter(
                      fontSize: 20.sp,
                      fontWeight: FontWeight.bold,
                      color: ColorsManager.white),),
                Spacer(),
                Switch(value: true, onChanged: (_){})
              ],
            ),
          ),
          SizedBox(height: 24.h,),
          Divider(color: ColorsManager.white,indent: 16,endIndent: 16,thickness: 2,),
          SizedBox(height: 24.h,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: Row(
              children: [
                Icon(Icons.language,color: ColorsManager.white,),
                SizedBox(width: 3.w,),
                Text("Language",
                  style: GoogleFonts.inter(
                      fontSize: 20.sp,
                      fontWeight: FontWeight.bold,
                      color: ColorsManager.white),)
              ],
            ),
          ),
          SizedBox(height: 12.h,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: Row(
              children: [
                Text("English",
                  style: GoogleFonts.inter(
                      fontSize: 20.sp,
                      fontWeight: FontWeight.bold,
                      color: ColorsManager.white),),
                Spacer(),
                Switch(value: true, onChanged: (_){})
              ],
            ),
          ),

        ],
      ),
    );
  }
}
