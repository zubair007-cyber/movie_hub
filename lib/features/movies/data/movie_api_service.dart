import '../../../core/network/dio_client.dart';
import 'movie_model.dart';

class MovieApiService {
  Future<List<Movie>> fetchPopularMovies() async {
    final dio = DioClient.getDio();
    final response = await dio.get('/movie/popular');

    final List results = response.data['results'];
    return results.map((e) => Movie.fromJson(e)).toList();
  }
}