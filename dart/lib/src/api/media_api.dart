//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:tahbeer/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:tahbeer/src/model/get_collection200_response.dart';
import 'package:tahbeer/src/model/get_radio200_response.dart';
import 'package:tahbeer/src/model/get_spoken_translation200_response.dart';
import 'package:tahbeer/src/model/get_tadabbur200_response.dart';
import 'package:tahbeer/src/model/get_tafsir200_response.dart';
import 'package:tahbeer/src/model/get_tv_channel200_response.dart';
import 'package:tahbeer/src/model/get_video200_response.dart';
import 'package:tahbeer/src/model/list_collection_items200_response.dart';
import 'package:tahbeer/src/model/list_collections200_response.dart';
import 'package:tahbeer/src/model/list_radios200_response.dart';
import 'package:tahbeer/src/model/list_spoken_translations200_response.dart';
import 'package:tahbeer/src/model/list_tadabbur200_response.dart';
import 'package:tahbeer/src/model/list_tafsir_items200_response.dart';
import 'package:tahbeer/src/model/list_tafsirs200_response.dart';
import 'package:tahbeer/src/model/list_tv_channels200_response.dart';
import 'package:tahbeer/src/model/list_video_types200_response.dart';
import 'package:tahbeer/src/model/list_videos200_response.dart';
import 'package:tahbeer/src/model/problem.dart';

class MediaApi {

  final Dio _dio;

  const MediaApi(this._dio);

  /// One collection
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetCollection200Response>> getCollection({ 
    required String code,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/collections/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetCollection200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetCollection200Response, GetCollection200Response>(rawData, 'GetCollection200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetCollection200Response>(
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

  /// One radio station
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [include] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRadio200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetRadio200Response>> getRadio({ 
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
    final _path = r'/v1/radios/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetRadio200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetRadio200Response, GetRadio200Response>(rawData, 'GetRadio200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRadio200Response>(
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

  /// One spoken translation
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetSpokenTranslation200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetSpokenTranslation200Response>> getSpokenTranslation({ 
    required String code,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/spoken-translations/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetSpokenTranslation200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetSpokenTranslation200Response, GetSpokenTranslation200Response>(rawData, 'GetSpokenTranslation200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetSpokenTranslation200Response>(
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

  /// One reflection clip
  /// 
  ///
  /// Parameters:
  /// * [id] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetTadabbur200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetTadabbur200Response>> getTadabbur({ 
    required int id,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/tadabbur/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(id.toString()),);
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

    GetTadabbur200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetTadabbur200Response, GetTadabbur200Response>(rawData, 'GetTadabbur200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetTadabbur200Response>(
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

  /// One audio tafsir
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetTafsir200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetTafsir200Response>> getTafsir({ 
    required String code,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/tafsirs/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetTafsir200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetTafsir200Response, GetTafsir200Response>(rawData, 'GetTafsir200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetTafsir200Response>(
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

  /// One live TV channel
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetTvChannel200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetTvChannel200Response>> getTvChannel({ 
    required String code,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/tv/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetTvChannel200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetTvChannel200Response, GetTvChannel200Response>(rawData, 'GetTvChannel200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetTvChannel200Response>(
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

  /// One video
  /// 
  ///
  /// Parameters:
  /// * [id] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetVideo200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetVideo200Response>> getVideo({ 
    required int id,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/videos/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(id.toString()),);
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

    GetVideo200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetVideo200Response, GetVideo200Response>(rawData, 'GetVideo200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetVideo200Response>(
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

  /// The items of a collection, in their curated order
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListCollectionItems200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListCollectionItems200Response>> listCollectionItems({ 
    required String code,
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/collections/{code}/items'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    ListCollectionItems200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListCollectionItems200Response, ListCollectionItems200Response>(rawData, 'ListCollectionItems200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListCollectionItems200Response>(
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

  /// Curated collections
  /// Default order: the order set in the admin panel. featured&#x3D;true keeps the home page collections.
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [featured] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListCollections200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListCollections200Response>> listCollections({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? featured,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/collections';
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
      if (featured != null) r'featured': featured,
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

    ListCollections200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListCollections200Response, ListCollections200Response>(rawData, 'ListCollections200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListCollections200Response>(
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

  /// Radio stations
  /// Filters: category, reciter, playlist. include&#x3D;tracks embeds the tracks of playlist stations.
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [category] 
  /// * [reciter] - Reciter code
  /// * [playlist] 
  /// * [include] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListRadios200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListRadios200Response>> listRadios({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? category,
    String? reciter,
    String? playlist,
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
    final _path = r'/v1/radios';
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
      if (category != null) r'category': category,
      if (reciter != null) r'reciter': reciter,
      if (playlist != null) r'playlist': playlist,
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

    ListRadios200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListRadios200Response, ListRadios200Response>(rawData, 'ListRadios200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListRadios200Response>(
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

  /// Spoken translations of the meanings of the Quran
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [language] 
  /// * [reciter] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListSpokenTranslations200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListSpokenTranslations200Response>> listSpokenTranslations({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? language,
    String? reciter,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/spoken-translations';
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
      if (language != null) r'language': language,
      if (reciter != null) r'reciter': reciter,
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

    ListSpokenTranslations200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListSpokenTranslations200Response, ListSpokenTranslations200Response>(rawData, 'ListSpokenTranslations200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListSpokenTranslations200Response>(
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

  /// Short reflection clips on ayahs
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [surah] 
  /// * [reciter] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListTadabbur200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListTadabbur200Response>> listTadabbur({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    int? surah,
    String? reciter,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/tadabbur';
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
      if (surah != null) r'surah': surah,
      if (reciter != null) r'reciter': reciter,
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

    ListTadabbur200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListTadabbur200Response, ListTadabbur200Response>(rawData, 'ListTadabbur200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListTadabbur200Response>(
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

  /// The lessons of a tafsir, in order
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [surah] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListTafsirItems200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListTafsirItems200Response>> listTafsirItems({ 
    required String code,
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    int? surah,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/tafsirs/{code}/items'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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
      if (surah != null) r'surah': surah,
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

    ListTafsirItems200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListTafsirItems200Response, ListTafsirItems200Response>(rawData, 'ListTafsirItems200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListTafsirItems200Response>(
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

  /// Audio tafsirs
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [language] 
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListTafsirs200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListTafsirs200Response>> listTafsirs({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? language,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/tafsirs';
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
      if (language != null) r'language': language,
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

    ListTafsirs200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListTafsirs200Response, ListTafsirs200Response>(rawData, 'ListTafsirs200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListTafsirs200Response>(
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

  /// Live TV channels
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListTvChannels200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListTvChannels200Response>> listTvChannels({ 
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
    final _path = r'/v1/tv';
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

    ListTvChannels200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListTvChannels200Response, ListTvChannels200Response>(rawData, 'ListTvChannels200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListTvChannels200Response>(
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

  /// Video types
  /// 
  ///
  /// Parameters:
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListVideoTypes200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListVideoTypes200Response>> listVideoTypes({ 
    String? locale,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/video-types';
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

    ListVideoTypes200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListVideoTypes200Response, ListVideoTypes200Response>(rawData, 'ListVideoTypes200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListVideoTypes200Response>(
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

  /// Videos
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [reciter] 
  /// * [type] - Video type code
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListVideos200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListVideos200Response>> listVideos({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? reciter,
    String? type,
    String? sort,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/videos';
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
      if (type != null) r'type': type,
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

    ListVideos200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListVideos200Response, ListVideos200Response>(rawData, 'ListVideos200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListVideos200Response>(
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
