import 'package:ki_browser/src/web.dart' if (dart.library.io) "package:ki_browser/src/io.dart";

class KIBrowser {
  static final KIWindow window = KIWindow();

  static final KIHistory history = KIHistory();

  static final KILocation location = KILocation();
}
