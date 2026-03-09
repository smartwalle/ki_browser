import 'package:web/web.dart';

class KIWindow {
  void open(String url) {
    window.open(url, "");
  }
}

class KIHistory {
  void replace(String? url) {
    window.history.replaceState(null, "", url);
  }
}

class KILocation {
  String get href => window.location.href;

  String get origin => window.location.origin;

  void replace(String url) {
    window.location.replace(url);
  }
}
