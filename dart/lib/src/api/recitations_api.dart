//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:tahbeer/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:tahbeer/src/model/derivative_queued.dart';
import 'package:tahbeer/src/model/get_recitation200_response.dart';
import 'package:tahbeer/src/model/get_recitation_file200_response.dart';
import 'package:tahbeer/src/model/get_recitation_manifest200_response.dart';
import 'package:tahbeer/src/model/list_recitation_files200_response.dart';
import 'package:tahbeer/src/model/list_recitations200_response.dart';
import 'package:tahbeer/src/model/problem.dart';

class RecitationsApi {

  final Dio _dio;

  const RecitationsApi(this._dio);

  /// One recitation; include&#x3D;surahs adds every file, include&#x3D;torrents the torrents
  /// 
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [include] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRecitation200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetRecitation200Response>> getRecitation({ 
    required String reciter,
    required String slug,
    String? locale,
    List<String>? include,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),);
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
      if (locale != null) r'locale': locale,
      if (include != null) r'include': include,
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

    GetRecitation200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetRecitation200Response, GetRecitation200Response>(rawData, 'GetRecitation200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRecitation200Response>(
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

  /// One surah file of a recitation
  /// 
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRecitationFile200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetRecitationFile200Response>> getRecitationFile({ 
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
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),);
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

    GetRecitationFile200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetRecitationFile200Response, GetRecitationFile200Response>(rawData, 'GetRecitationFile200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRecitationFile200Response>(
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

  /// A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS
  /// peaks: JSON with one peak (0-255, base64 Uint8) every 20 ms, for drawing the waveform. opus: 48 kbps Opus in Ogg, for slow networks. hls: AAC 64 kbps in 10-second segments (index.m3u8). The original file is never changed. A ready derivative answers 302 to its file on the CDN. Otherwise it is queued and the answer is 202 with Retry-After, or, with fallback&#x3D;original, 302 to the original file.
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [n] 
  /// * [kind] 
  /// * [fallback] - original: while the derivative is not ready, answer 302 to the original file instead of 202
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [DerivativeQueued] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<DerivativeQueued>> getRecitationFileDerivative({ 
    required String reciter,
    required String slug,
    required int n,
    required String kind,
    String? fallback,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs/{n}/derivatives/{kind}'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),).replaceAll('{' r'n' '}', Uri.encodeComponent(n.toString()),).replaceAll('{' r'kind' '}', Uri.encodeComponent(kind.toString()),);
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
      if (fallback != null) r'fallback': fallback,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    DerivativeQueued? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<DerivativeQueued, DerivativeQueued>(rawData, 'DerivativeQueued', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<DerivativeQueued>(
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

  /// Download manifest: every file URL with its size and sha256
  /// 
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRecitationManifest200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetRecitationManifest200Response>> getRecitationManifest({ 
    required String reciter,
    required String slug,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations/{reciter}/{slug}/manifest'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),);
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

    GetRecitationManifest200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetRecitationManifest200Response, GetRecitationManifest200Response>(rawData, 'GetRecitationManifest200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRecitationManifest200Response>(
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

  /// Every published file of a recitation, with size, duration, bitrate and sha256
  /// 
  ///
  /// Parameters:
  /// * [reciter] 
  /// * [slug] 
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListRecitationFiles200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListRecitationFiles200Response>> listRecitationFiles({ 
    required String reciter,
    required String slug,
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
    final _path = r'/v1/recitations/{reciter}/{slug}/surahs'.replaceAll('{' r'reciter' '}', Uri.encodeComponent(reciter.toString()),).replaceAll('{' r'slug' '}', Uri.encodeComponent(slug.toString()),);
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

    ListRecitationFiles200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListRecitationFiles200Response, ListRecitationFiles200Response>(rawData, 'ListRecitationFiles200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListRecitationFiles200Response>(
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

  /// Recitations: one reciter, one riwayah and one style, with a file per surah
  /// Only recitations with at least one published file are listed.
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [reciter] 
  /// * [riwayah] 
  /// * [qiraah] 
  /// * [style] 
  /// * [tariq] 
  /// * [occasion] 
  /// * [surah] - Has a file for this surah
  /// * [complete] - Has all 114 surahs
  /// * [has] 
  /// * [hasTimings] - true: has ayah timings (as has=ayah_timings); false: has none. Combines with has
  /// * [updatedSince] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListRecitations200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListRecitations200Response>> listRecitations({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? reciter,
    String? riwayah,
    String? qiraah,
    String? style,
    String? tariq,
    String? occasion,
    int? surah,
    String? complete,
    String? has,
    String? hasTimings,
    String? updatedSince,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/recitations';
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
      if (locale != null) r'locale': locale,
      if (reciter != null) r'reciter': reciter,
      if (riwayah != null) r'riwayah': riwayah,
      if (qiraah != null) r'qiraah': qiraah,
      if (style != null) r'style': style,
      if (tariq != null) r'tariq': tariq,
      if (occasion != null) r'occasion': occasion,
      if (surah != null) r'surah': surah,
      if (complete != null) r'complete': complete,
      if (has != null) r'has': has,
      if (hasTimings != null) r'has_timings': hasTimings,
      if (updatedSince != null) r'updated_since': updatedSince,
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

    ListRecitations200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListRecitations200Response, ListRecitations200Response>(rawData, 'ListRecitations200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListRecitations200Response>(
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
