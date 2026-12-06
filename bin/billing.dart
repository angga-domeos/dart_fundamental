import 'dart:io';
import 'package:billing/tagihan.dart';


void main() {
    stdout.write("masukan meter lalu: ");
    String? inputMeterLalu = stdin.readLineSync();
    int? meterLalu = int.tryParse(inputMeterLalu ?? '');
    
}