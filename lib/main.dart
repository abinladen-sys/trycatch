Future<void> main() async {
  print("\nprocessing order...");
  String preparedOrder = await prepareOrder();
  print("\n" + preparedOrder);
  String deliveredOrder = await deliverOrder();
  print("\n" + deliveredOrder);
}

Future<String> prepareOrder() async {
  await Future.delayed(Duration(seconds: 2));
  return "Order prepared";
}

Future<String> deliverOrder() async {
  await Future.delayed(Duration(seconds: 3));
  return "Order delivered";
}
