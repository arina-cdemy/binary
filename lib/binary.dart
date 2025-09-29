//decimal to binary
String decimalToBinary(int x) {
  String y = "";
  do {
    if (x % 2 == 0) {
      y += "0";
    } else {
      y += "1";
    }

    x = (x / 2).toInt();
  } while (x != 0);

  return reverseOutput(y);
}

String reverseOutput(String output) {
  List<String> temp = output.split('');
  for (int i = 0; i < output.length; i++) {
    temp[output.length - (i + 1)] = output[i];
  }
  return temp.join('');
}

//binary to decimal
