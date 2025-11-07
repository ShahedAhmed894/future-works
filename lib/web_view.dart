import 'package:flutter/material.dart';
import 'package:webview_flutter/webview_flutter.dart';
class web_view_class extends StatefulWidget {
  const web_view_class({super.key});

  @override
  State<web_view_class> createState() => _web_view_classState();
}

class _web_view_classState extends State<web_view_class> {
  final WebViewController _controller = WebViewController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.greenAccent,
        centerTitle: true,
        title: Text("web view"),
      ),
      body: 
        WebViewWidget(
            controller: _controller 
                ..loadRequest(Uri.parse("https://www.hotcars.com/what-lamborghini-gallardo-almost-looked-like/"))
        ),
    );
  }
}
