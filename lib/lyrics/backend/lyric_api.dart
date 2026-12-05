import 'dart:async';
import 'package:chopper/chopper.dart';

part 'lyric_api.chopper.dart';

@ChopperApi(baseUrl: '/api')
abstract class LyricService extends ChopperService {
  @GET(path: "/get-cached")
  Future<Response> _getCachedLyrics({
    @Query('track_name') required String? trackName,
    @Query('artist_name') required String? artistName,
    @Query('album_name') required String? albumName,
  });

  @GET(path: "/get")
  Future<Response> _getUncachedLyrics({
    @Query('track_name') required String? trackName,
    @Query('artist_name') required String? artistName,
    @Query('album_name') required String? albumName,
  });

  @GET(path: '/search')
  Future<Response> searchLyrics({
    @Query('track_name') String? trackName,
    @Query('artist_name') String? artistName,
    @Query('album_name') String? albumName,
  });

  Future<Response<dynamic>> getLyrics({
    required String? trackName,
    required String? artistName,
    required String? albumName,
  }) async {
    final Response<dynamic> cachedLyrics = await _getCachedLyrics(
      trackName: trackName,
      artistName: artistName,
      albumName: albumName,
    );


    if (cachedLyrics.statusCode.isSuccessfulStatusCode) {
      return cachedLyrics;
    }

    return _getUncachedLyrics(
      trackName: trackName,
      artistName: artistName,
      albumName: albumName,
    );
  }

  static LyricService create() {
    final ChopperClient client = ChopperClient(
      baseUrl: Uri.parse('https://lrclib.net'),
      services: <ChopperService>[_$LyricService()],
      converter: const JsonConverter(),
      authenticator: LyricResponseNull(),
    );
    return _$LyricService(client);
  }
}

class LyricResponseNull extends Authenticator {
  @override
  FutureOr<Request?> authenticate(
    Request request,
    Response<dynamic> response, [
    Request? originalRequest,
  ]) {
    if (!response.isSuccessful) {
      return request.copyWith(uri: Uri(path: '/api/get'));
    }
  }
}
