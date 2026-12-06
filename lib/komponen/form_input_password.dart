import 'package:flutter/material.dart';

class FormInputPassword extends StatefulWidget {
  const FormInputPassword({
    super.key,
    this.controller,
    this.validator,
    this.onChanged,
  });

  final TextEditingController? controller;
  final FormFieldValidator<String>? validator;
  final ValueChanged<String>? onChanged;

  @override
  State<FormInputPassword> createState() => _FormInputPasswordState();
}

class _FormInputPasswordState extends State<FormInputPassword> {
  bool _sembunyikanPassword = true;

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      controller: widget.controller,
      validator: widget.validator,
      onChanged: widget.onChanged,
      obscureText: _sembunyikanPassword,
      decoration: InputDecoration(
        labelText: 'Password',
        prefixIcon: const Icon(Icons.lock_outline),
        suffixIcon: IconButton(
          tooltip: _sembunyikanPassword
              ? 'Tampilkan password'
              : 'Sembunyikan password',
          icon: Icon(
            _sembunyikanPassword ? Icons.visibility : Icons.visibility_off,
          ),
          onPressed: () {
            setState(() {
              _sembunyikanPassword = !_sembunyikanPassword;
            });
          },
        ),
      ),
    );
  }
}
