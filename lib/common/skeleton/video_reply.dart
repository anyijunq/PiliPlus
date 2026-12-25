import 'package:PiliPlus/common/skeleton/skeleton.dart';
import 'package:material_ui/material_ui.dart';

class VideoReplySkeleton extends StatelessWidget {
  const VideoReplySkeleton({super.key});

  @override
  Widget build(BuildContext context) {
    Color bgColor = ColorScheme.of(context).onInverseSurface;
    return Skeleton(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(12, 14, 8, 12),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ClipOval(child: Container(width: 34, height: 34, color: bgColor)),
            const SizedBox(width: 12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 110,
                    height: 14,
                    margin: const EdgeInsets.only(top: 2, bottom: 12),
                    color: bgColor,
                  ),
                  Container(
                    width: 300,
                    height: 15,
                    margin: const EdgeInsets.only(bottom: 6),
                    color: bgColor,
                  ),
                  Container(
                    width: 180,
                    height: 15,
                    margin: const EdgeInsets.only(bottom: 12),
                    color: bgColor,
                  ),
                  Row(
                    children: [
                      Container(width: 95, height: 12, color: bgColor),
                      const Spacer(),
                      Container(width: 44, height: 12, color: bgColor),
                      const SizedBox(width: 14),
                      Container(width: 24, height: 12, color: bgColor),
                      const SizedBox(width: 14),
                      Container(width: 12, height: 12, color: bgColor),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
