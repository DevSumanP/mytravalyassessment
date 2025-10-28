import 'package:logger/logger.dart';

class AppLogger {
  AppLogger._();

  static final Logger _logger = Logger(
    printer: PrettyPrinter(
      methodCount: 0, // no method stack
      colors: true,
      printEmojis: true,
      lineLength: 80,
    ),
  );

  static void i(String message) => _logger.i(message);

  static void w(String message) => _logger.w(message);

  static void e(String message, [dynamic error, StackTrace? stackTrace]) =>
      _logger.e(message, error: error, stackTrace: stackTrace);

  static void d(String message) => _logger.d(message);

  static void v(String message) => _logger.v(message);
}
