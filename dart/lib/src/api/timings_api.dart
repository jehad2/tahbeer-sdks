//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:tahbeer/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:tahbeer/src/model/ayah_file_list.dart';
import 'package:tahbeer/src/model/clip_queued.dart';
import 'package:tahbeer/src/model/get_ayah_timings200_response.dart';
import 'package:tahbeer/src/model/get_letter_timings200_response.dart';
import 'package:tahbeer/src/model/get_phoneme_timings200_response.dart';
import 'package:tahbeer/src/model/get_timing_release200_response.dart';
import 'package:tahbeer/src/model/get_word_timings200_response.dart';
import 'package:tahbeer/src/model/list_timing_releases200_response.dart';
import 'package:tahbeer/src/model/problem.dart';

class TimingsApi {

  final Dio _dio;

  const TimingsApi(this._dio);

  /// The audio file of one ayah, at a stable link
  /// Like clip?ayah&#x3D;, but the file is kept: 302 to it on the CDN when ready, otherwise 202 with Retry-After while it is cut. 503 with Retry-After when the queue is full.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [a] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ClipQueued] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ClipQueued>> getAyahAudio({ 
    required String reciter,
    required String slug,
    required int n,
    required int a,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/ayahs/{a}/audio'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),).replaceAll('{' r'a' '}', Uri.encodeComponent(a.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ClipQueued? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ClipQueued, ClipQueued>(rawData, 'ClipQueued', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ClipQueued>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// The audio of one ayah or a range of ayahs
  /// Cut from the surah file by its ayah timings, without re-encoding. A ready clip answers 302 to its file on the CDN. Otherwise the cut is queued and the answer is 202 with Retry-After; repeat the request then. 503 with Retry-After when the queue is full.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [ayah] - An ayah such as 5 (0 is the basmalah), or a range such as 5-9
  /// * [exact] - true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ClipQueued] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ClipQueued>> getAyahClip({ 
    required String reciter,
    required String slug,
    required int n,
    required String ayah,
    String? exact,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/clip'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'ayah': ayah,
      if (exact != null) r'exact': exact,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ClipQueued? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ClipQueued, ClipQueued>(rawData, 'ClipQueued', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ClipQueued>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Start and end of every ayah, in the order recited
  /// Entries are [ayah, start_ms, end_ms]; an ayah recited twice appears twice. Ayah 0 is the basmalah and -1 the istiadhah. ayah&#x3D;18-20 keeps those ayahs. include&#x3D;text adds the ayah text in the riwayah of the recitation, or null.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [ayah] 
  /// * [include] 
  /// * [release] - A timing release; default: the newest verified one
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetAyahTimings200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetAyahTimings200Response>> getAyahTimings({ 
    required String reciter,
    required String slug,
    required int n,
    String? ayah,
    List<String>? include,
    String? release,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-timings'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (ayah != null) r'ayah': ayah,
      if (include != null) r'include': include,
      if (release != null) r'release': release,
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GetAyahTimings200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetAyahTimings200Response, GetAyahTimings200Response>(rawData, 'GetAyahTimings200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetAyahTimings200Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Start and end of every letter, in the order heard
  /// 
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [ayah] 
  /// * [fromMs] - Keeps the entries that end after this position
  /// * [toMs] - Keeps the entries that start before this position
  /// * [atMs] - Keeps the entries that contain this position
  /// * [view] - playback (default): in the order heard
  /// * [include] 
  /// * [release] - A timing release; default: the newest verified one
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetLetterTimings200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetLetterTimings200Response>> getLetterTimings({ 
    required String reciter,
    required String slug,
    required int n,
    String? ayah,
    int? fromMs,
    int? toMs,
    int? atMs,
    String? view,
    List<String>? include,
    String? release,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/letter-timings'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (ayah != null) r'ayah': ayah,
      if (fromMs != null) r'from_ms': fromMs,
      if (toMs != null) r'to_ms': toMs,
      if (atMs != null) r'at_ms': atMs,
      if (view != null) r'view': view,
      if (include != null) r'include': include,
      if (release != null) r'release': release,
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GetLetterTimings200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetLetterTimings200Response, GetLetterTimings200Response>(rawData, 'GetLetterTimings200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetLetterTimings200Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Start and end of every phoneme (beta)
  /// Beta, as at the source: phoneme boundaries can change between releases.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [ayah] 
  /// * [fromMs] - Keeps the entries that end after this position
  /// * [toMs] - Keeps the entries that start before this position
  /// * [atMs] - Keeps the entries that contain this position
  /// * [view] - playback (default): in the order heard
  /// * [include] 
  /// * [release] - A timing release; default: the newest verified one
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetPhonemeTimings200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetPhonemeTimings200Response>> getPhonemeTimings({ 
    required String reciter,
    required String slug,
    required int n,
    String? ayah,
    int? fromMs,
    int? toMs,
    int? atMs,
    String? view,
    List<String>? include,
    String? release,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/phoneme-timings'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (ayah != null) r'ayah': ayah,
      if (fromMs != null) r'from_ms': fromMs,
      if (toMs != null) r'to_ms': toMs,
      if (atMs != null) r'at_ms': atMs,
      if (view != null) r'view': view,
      if (include != null) r'include': include,
      if (release != null) r'release': release,
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GetPhonemeTimings200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetPhonemeTimings200Response, GetPhonemeTimings200Response>(rawData, 'GetPhonemeTimings200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetPhonemeTimings200Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// One timing release
  /// 
  ///
  /// Parameters:
  /// * [release] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetTimingRelease200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetTimingRelease200Response>> getTimingRelease({ 
    required String release,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/timing-releases/{release}'.replaceAll('{' r'release' '}', Uri.encodeComponent(release.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GetTimingRelease200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetTimingRelease200Response, GetTimingRelease200Response>(rawData, 'GetTimingRelease200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetTimingRelease200Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Start and end of every word, in the order heard
  /// words: [ayah, word_position, start_ms, end_ms, occurrence]. view&#x3D;positions groups them by ayah and word. Windows: ayah, from_ms, to_ms, at_ms. include: alignment, audio, summary, segments, held_too_long, prologue, pieces, text. estimate&#x3D;false drops estimated intervals.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [ayah] 
  /// * [fromMs] - Keeps the entries that end after this position
  /// * [toMs] - Keeps the entries that start before this position
  /// * [atMs] - Keeps the entries that contain this position
  /// * [view] - playback (default): in the order heard
  /// * [include] 
  /// * [estimate] - false turns off estimated intervals
  /// * [release] - A timing release; default: the newest verified one
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetWordTimings200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetWordTimings200Response>> getWordTimings({ 
    required String reciter,
    required String slug,
    required int n,
    String? ayah,
    int? fromMs,
    int? toMs,
    int? atMs,
    String? view,
    List<String>? include,
    String? estimate,
    String? release,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/word-timings'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (ayah != null) r'ayah': ayah,
      if (fromMs != null) r'from_ms': fromMs,
      if (toMs != null) r'to_ms': toMs,
      if (atMs != null) r'at_ms': atMs,
      if (view != null) r'view': view,
      if (include != null) r'include': include,
      if (estimate != null) r'estimate': estimate,
      if (release != null) r'release': release,
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GetWordTimings200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetWordTimings200Response, GetWordTimings200Response>(rawData, 'GetWordTimings200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetWordTimings200Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// One audio file per ayah of a surah
  /// Each ayah with its bounds in the surah file, its stable url, and, once cut, its file, size and sha256. Files are cut on first request (or ahead of time by the platform) and kept. Needs ayah timings.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AyahFileList] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AyahFileList>> listAyahFiles({ 
    required String reciter,
    required String slug,
    required int n,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-files'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AyahFileList? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<AyahFileList, AyahFileList>(rawData, 'AyahFileList', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AyahFileList>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Timing releases that have verified timings here
  /// A release is immutable; a correction is published as a new release. Default sort: -created_at.
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListTimingReleases200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListTimingReleases200Response>> listTimingReleases({ 
    int? limit,
    String? cursor,
    String? all,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/timing-releases';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'ApiKey',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (limit != null) r'limit': limit,
      if (cursor != null) r'cursor': cursor,
      if (all != null) r'all': all,
      if (sort != null) r'sort': sort,
      if (fields != null) r'fields': fields,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ListTimingReleases200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListTimingReleases200Response, ListTimingReleases200Response>(rawData, 'ListTimingReleases200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListTimingReleases200Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

}
