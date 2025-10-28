class ApiConstants {
  // Private constructor to prevent instantiation
  ApiConstants._();

  // Base URLs for different environments
  static const String baseUrlDev =
      'https://api.mytravaly.com/public/v1';

  // API Timeouts
  static const Duration connectionTimeout = Duration(seconds: 30);
  static const Duration receiveTimeout = Duration(seconds: 30);
  static const Duration sendTimeout = Duration(seconds: 30);

  // API Headers
  static const String headerContentType = 'Content-Type';
  static const String headerAuthorization = 'Authorization';
  static const String headerAccept = 'Accept';
  static const String contentTypeJson = 'application/json';
}
