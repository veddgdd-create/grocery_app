import 'package:flutter/material.dart';

void navigateTo(context, Widget routeName) {
  Navigator.of(context).push(
    MaterialPageRoute(
      builder: (context) => routeName,
    ),
  );
}

void navigateWithReplacment(context, Widget routeName) {
  Navigator.of(context).pushReplacement(
    MaterialPageRoute(
      builder: (context) => routeName,
    ),
  );
}

void navigateAndRemoveUntil(context, Widget routeName) {
  Navigator.of(context).pushAndRemoveUntil(
    MaterialPageRoute(
      builder: (context) => routeName,
    ),
    (r) => false,
  );
}
