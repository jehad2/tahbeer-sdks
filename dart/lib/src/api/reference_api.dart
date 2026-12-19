//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:tahbeer/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:tahbeer/src/model/get_ayah200_response.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response.dart';
import 'package:tahbeer/src/model/get_qiraah200_response.dart';
import 'package:tahbeer/src/model/get_riwayah200_response.dart';
import 'package:tahbeer/src/model/get_surah200_response.dart';
import 'package:tahbeer/src/model/get_surah_text200_response.dart';
import 'package:tahbeer/src/model/list_hizbs200_response.dart';
import 'package:tahbeer/src/model/list_languages200_response.dart';
import 'package:tahbeer/src/model/list_qiraahs200_response.dart';
import 'package:tahbeer/src/model/list_recitation_styles200_response.dart';
import 'package:tahbeer/src/model/list_riwayahs200_response.dart';
import 'package:tahbeer/src/model/list_surahs200_response.dart';
import 'package:tahbeer/src/model/problem.dart';

class ReferenceApi {

  final Dio _dio;

  const ReferenceApi(this._dio);

  /// One ayah in every riwayah, its printed page, and the recitations timed for it
  /// The path uses the ayah numbering of &#x60;riwayah&#x60; (default hafs_an_asim). Ayah counts differ between riwayahs, so each other edition gives the ayahs that hold the same words by the shared word numbering, never the ayah with the same number. Each recitation gives the surah file and where the ayah starts and ends in it.
  ///
  /// Parameters:
  /// * [number] 
  /// * [ayah] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [riwayah] - The riwayah whose ayah numbering the path uses (default hafs_an_asim)
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetAyah200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetAyah200Response>> getAyah({ 
    required int number,
    required int ayah,
    String? locale,
    String? riwayah,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/surahs/{number}/ayahs/{ayah}'.replaceAll('{' r'number' '}', Uri.encodeComponent(number.toString()),).replaceAll('{' r'ayah' '}', Uri.encodeComponent(ayah.toString()),);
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
      if (riwayah != null) r'riwayah': riwayah,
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

    GetAyah200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetAyah200Response, GetAyah200Response>(rawData, 'GetAyah200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetAyah200Response>(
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

  /// A mushaf page, line by line, from the text edition of a riwayah
  /// Pages are those of the KFGQPC printed mushaf of the riwayah (604). Lines are reconstructed by the source, not read from the release: an aid to layout, not a citable fact. &#x60;layout.approximate&#x60; lists the ayahs where the reconstruction differs from the release. For Hafs, &#x60;printed&#x60; gives the printed page itself as vectors, once copied.
  ///
  /// Parameters:
  /// * [page] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [riwayah] - Text edition of this riwayah (default hafs_an_asim)
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetMushafPage200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetMushafPage200Response>> getMushafPage({ 
    required int page,
    String? locale,
    String? riwayah,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/pages/{page}'.replaceAll('{' r'page' '}', Uri.encodeComponent(page.toString()),);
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
      if (riwayah != null) r'riwayah': riwayah,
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

    GetMushafPage200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetMushafPage200Response, GetMushafPage200Response>(rawData, 'GetMushafPage200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetMushafPage200Response>(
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

  /// One qiraah
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetQiraah200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetQiraah200Response>> getQiraah({ 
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
    final _path = r'/v1/qiraahs/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetQiraah200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetQiraah200Response, GetQiraah200Response>(rawData, 'GetQiraah200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetQiraah200Response>(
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

  /// One riwayah
  /// 
  ///
  /// Parameters:
  /// * [code] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRiwayah200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetRiwayah200Response>> getRiwayah({ 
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
    final _path = r'/v1/riwayahs/{code}'.replaceAll('{' r'code' '}', Uri.encodeComponent(code.toString()),);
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

    GetRiwayah200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetRiwayah200Response, GetRiwayah200Response>(rawData, 'GetRiwayah200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRiwayah200Response>(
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

  /// One surah
  /// 
  ///
  /// Parameters:
  /// * [number] 
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [riwayah] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetSurah200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetSurah200Response>> getSurah({ 
    required int number,
    String? locale,
    String? riwayah,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/surahs/{number}'.replaceAll('{' r'number' '}', Uri.encodeComponent(number.toString()),);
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
      if (riwayah != null) r'riwayah': riwayah,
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

    GetSurah200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetSurah200Response, GetSurah200Response>(rawData, 'GetSurah200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetSurah200Response>(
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

  /// The words of a surah, ayah by ayah, from the text edition of a riwayah
  /// Each word is [position, rasm_uthmani, rasm_imlai, word_number]. The text is the KFGQPC text via text.quran.ws, unmodified; Hafs text is never served for another riwayah: a riwayah with no edition of its own answers 404. include&#x3D;display adds each ayah as printed (with its waqf marks), the KFGQPC font of the edition, and its license.
  ///
  /// Parameters:
  /// * [number] 
  /// * [riwayah] - Riwayah whose text edition to use (default hafs_an_asim)
  /// * [coordinates] - Ayah numbers and word positions of the riwayah's own mushaf (default) or of the Hafs text
  /// * [ayah] - An ayah number or a range such as 1-5
  /// * [include] - display: printed ayah text, font and license
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetSurahText200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetSurahText200Response>> getSurahText({ 
    required int number,
    String? riwayah,
    String? coordinates,
    String? ayah,
    List<String>? include,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/surahs/{number}/text'.replaceAll('{' r'number' '}', Uri.encodeComponent(number.toString()),);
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
      if (riwayah != null) r'riwayah': riwayah,
      if (coordinates != null) r'coordinates': coordinates,
      if (ayah != null) r'ayah': ayah,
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

    GetSurahText200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GetSurahText200Response, GetSurahText200Response>(rawData, 'GetSurahText200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetSurahText200Response>(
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

  /// The 60 hizbs and where each begins and ends
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListHizbs200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListHizbs200Response>> listHizbs({ 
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
    final _path = r'/v1/hizbs';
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

    ListHizbs200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListHizbs200Response, ListHizbs200Response>(rawData, 'ListHizbs200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListHizbs200Response>(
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

  /// The 30 juzs and where each begins and ends
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListHizbs200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListHizbs200Response>> listJuzs({ 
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
    final _path = r'/v1/juzs';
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

    ListHizbs200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListHizbs200Response, ListHizbs200Response>(rawData, 'ListHizbs200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListHizbs200Response>(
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

  /// Languages the API answers in, with text direction
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListLanguages200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListLanguages200Response>> listLanguages({ 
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
    final _path = r'/v1/languages';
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

    ListLanguages200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListLanguages200Response, ListLanguages200Response>(rawData, 'ListLanguages200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListLanguages200Response>(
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

  /// The ten qiraahs and their riwayahs
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [sort] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListQiraahs200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListQiraahs200Response>> listQiraahs({ 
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
    final _path = r'/v1/qiraahs';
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

    ListQiraahs200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListQiraahs200Response, ListQiraahs200Response>(rawData, 'ListQiraahs200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListQiraahs200Response>(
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

  /// Recitation styles: murattal, mujawwad, muallim and those added by admins
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListRecitationStyles200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListRecitationStyles200Response>> listRecitationStyles({ 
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
    final _path = r'/v1/recitation-styles';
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

    ListRecitationStyles200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListRecitationStyles200Response, ListRecitationStyles200Response>(rawData, 'ListRecitationStyles200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListRecitationStyles200Response>(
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

  /// Riwayahs, with their ayah counting system and ayah count per surah
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [sort] 
  /// * [qiraah] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListRiwayahs200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListRiwayahs200Response>> listRiwayahs({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? sort,
    String? qiraah,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/riwayahs';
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
      if (qiraah != null) r'qiraah': qiraah,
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

    ListRiwayahs200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListRiwayahs200Response, ListRiwayahs200Response>(rawData, 'ListRiwayahs200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListRiwayahs200Response>(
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

  /// The 114 surahs
  /// 
  ///
  /// Parameters:
  /// * [limit] - 1–200, default 50
  /// * [cursor] - Opaque cursor from links.next
  /// * [all] - Return every item in one response
  /// * [locale] - Response language; falls back to Accept-Language, then ar, then en
  /// * [sort] 
  /// * [riwayah] - Ayah counts follow this riwayah (default hafs_an_asim)
  /// * [revelation] 
  /// * [fields] - Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ListSurahs200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ListSurahs200Response>> listSurahs({ 
    int? limit,
    String? cursor,
    String? all,
    String? locale,
    String? sort,
    String? riwayah,
    String? revelation,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/surahs';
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
      if (riwayah != null) r'riwayah': riwayah,
      if (revelation != null) r'revelation': revelation,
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

    ListSurahs200Response? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ListSurahs200Response, ListSurahs200Response>(rawData, 'ListSurahs200Response', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ListSurahs200Response>(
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
