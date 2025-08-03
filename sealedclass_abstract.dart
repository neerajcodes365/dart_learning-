sealed class PaymentMethod {}

class Cash extends PaymentMethod {}

class Card extends PaymentMethod {}

class UPI extends PaymentMethod {}

void describePayment(PaymentMethod method) {
  switch (method) {
    case Cash():
      print("Payment made in cash.");
      break;
    case Card():
      print("Payment made using card.");
      break;
    case UPI():
      print("Payment made via UPI.");//sealed mention akitt,ethakilum case check cehyan maranupoya complier nammaku runtime il indicate cheyum,satha class anakilmiss avum aa case 
      break;//sealed  class cannt be called like PaymentMethod a=PaymentMethod();
    // No `default` needed – Dart knows you've handled all cases
  }
}
/*
Without sealed:
If you define a superclass and allow subclassing anywhere, Dart cannot verify whether you have handled all cases.

With sealed:
The Dart compiler knows all subclasses and can warn you if you forget to handle one in a switch.*/
