import 'dart:convert';
import 'package:flutter/widgets.dart';
import 'package:http/http.dart' as http;

class ApiServices {
  static const String baseUrl =ApiServices.baseUrl;
  static const String apikey =ApiServices.apikey;

  Future<List<Map<String, dynamic>>> getAllMovies() async {
    final response =
      await http.get(Uri.parse("$baseUrl"/movies/now_playing?apikey=apikey"));

  if (response.statusCode(response.body) as Map<string, dynamic>;
    final response =
      await http.get(Uri.parse("$baseUrl/trending/week?api_key=$apikey));
  }
  final data = jsonDecode(respon.body) as Map<String, dynamic>;
  return List<Map<String, dynamic>>.from(data['result'] as List);
  
}