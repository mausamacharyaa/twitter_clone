import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

/// {@template rounded_button}
/// RoundedButton widget.
/// {@endtemplate}
class RoundedButton extends StatelessWidget {
  final VoidCallback onTap;
  final String label;

  /// {@macro rounded_button}
  const RoundedButton({
    super.key,
    required this.onTap,
    required this.label, // ignore: unused_element_parameter
  });

  @override
  Widget build(BuildContext context) => 
  Chip(
    label: 
    Text(
      label
    ));
}
