//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:tahbeer/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:tahbeer/src/model/get_reciter200_response.dart';
import 'package:tahbeer/src/model/list_recitations200_response.dart';
import 'package:tahbeer/src/model/list_reciters200_response.dart';
import 'package:tahbeer/src/model/problem.dart';

class RecitersApi {

  final Dio _dio;

  const RecitersApi(this._dio);

  /// One reciter
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [include] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetReciter200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetReciter200Response>> getReciter({ 
    required String code,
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
    final _path = r'/v1/reciters/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetReciter200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetReciter200Response, GetReciter200Response>(rawData, 'GetReciter200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetReciter200Response>(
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

  /// Recitations of one reciter
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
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
  Future<Response<ListRecitations200Response>> listReciterRecitations({ 
    required String code,
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/reciters/{code}/recitations'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

  /// Published reciters
  /// Filters combine with AND. include&#x3D;recitations embeds each reciter’s recitations.
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [q] - Name contains; ignores diacritics and hamza forms
  /// * [country] 
  /// * [riwayah] - Has a recitation in this riwayah
  /// * [has] 
  /// * [updatedSince] 
  /// * [include] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListReciters200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListReciters200Response>> listReciters({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? q,
    String? country,
    String? riwayah,
    String? has,
    String? updatedSince,
    List<String>? include,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/reciters';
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
      if (q != null) r'q': q,
      if (country != null) r'country': country,
      if (riwayah != null) r'riwayah': riwayah,
      if (has != null) r'has': has,
      if (updatedSince != null) r'updated_since': updatedSince,
      if (include != null) r'include': include,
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

    ListReciters200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListReciters200Response, ListReciters200Response>(rawData, 'ListReciters200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListReciters200Response>(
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
