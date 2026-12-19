//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:tahbeer/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:tahbeer/src/model/list_exports200_response.dart';
import 'package:tahbeer/src/model/problem.dart';
import 'package:tahbeer/src/model/sync_changes.dart';

class SyncApi {

  final Dio _dio;

  const SyncApi(this._dio);

  /// Latest full snapshots of the catalogue (NDJSON and SQLite)
  /// Download the snapshot for your locale, load it, then continue with /v1/sync/changes?since&#x3D;{cursor}. NDJSON: one {\&quot;type\&quot;,\&quot;id\&quot;,\&quot;data\&quot;} object per line after a header line. SQLite: a table per type (id, code, data JSON) and a meta table with the cursor.
  ///
  /// Parameters:
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [format] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: format, locale, url, size_bytes, sha256, cursor, counts, created_at
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListExports200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListExports200Response>> listExports({ 
    String? locale,
    String? format,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/exports';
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
      if (format != null) r'format': format,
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

    ListExports200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListExports200Response, ListExports200Response>(rawData, 'ListExports200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListExports200Response>(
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

  /// Everything created, changed or deleted since a cursor
  /// One item per changed entity, with its current public state (upsert) or its removal (delete), ordered by change. An entity also appears when something embedded in it changes (a reciter name inside its recitations). Follow links.next while meta.has_more is true, then store meta.cursor for next time. Types: reciter, recitation, audio_file, recitation_style, timing_release, radio, tv_channel, video, video_type, tafsir, tafsir_item, spoken_translation, tadabbur_clip, collection. Start from the latest export to avoid paging the whole catalogue.
  ///
  /// Parameters:
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [since] - Cursor from a previous response (meta.cursor) or from an export; omit for the beginning
  /// * [limit] - 1–1000, default 200
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SyncChanges] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SyncChanges>> syncChanges({ 
    String? locale,
    String? since,
    int? limit,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/sync/changes';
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
      if (since != null) r'since': since,
      if (limit != null) r'limit': limit,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    SyncChanges? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<SyncChanges, SyncChanges>(rawData, 'SyncChanges', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SyncChanges>(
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
