# tahbeer.api.MediaApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCollection**](MediaApi.md#getcollection) | **GET** /v1/collections/{code} | One collection
[**getRadio**](MediaApi.md#getradio) | **GET** /v1/radios/{code} | One radio station
[**getSpokenTranslation**](MediaApi.md#getspokentranslation) | **GET** /v1/spoken-translations/{code} | One spoken translation
[**getTadabbur**](MediaApi.md#gettadabbur) | **GET** /v1/tadabbur/{id} | One reflection clip
[**getTafsir**](MediaApi.md#gettafsir) | **GET** /v1/tafsirs/{code} | One audio tafsir
[**getTvChannel**](MediaApi.md#gettvchannel) | **GET** /v1/tv/{code} | One live TV channel
[**getVideo**](MediaApi.md#getvideo) | **GET** /v1/videos/{id} | One video
[**listCollectionItems**](MediaApi.md#listcollectionitems) | **GET** /v1/collections/{code}/items | The items of a collection, in their curated order
[**listCollections**](MediaApi.md#listcollections) | **GET** /v1/collections | Curated collections
[**listRadios**](MediaApi.md#listradios) | **GET** /v1/radios | Radio stations
[**listSpokenTranslations**](MediaApi.md#listspokentranslations) | **GET** /v1/spoken-translations | Spoken translations of the meanings of the Quran
[**listTadabbur**](MediaApi.md#listtadabbur) | **GET** /v1/tadabbur | Short reflection clips on ayahs
[**listTafsirItems**](MediaApi.md#listtafsiritems) | **GET** /v1/tafsirs/{code}/items | The lessons of a tafsir, in order
[**listTafsirs**](MediaApi.md#listtafsirs) | **GET** /v1/tafsirs | Audio tafsirs
[**listTvChannels**](MediaApi.md#listtvchannels) | **GET** /v1/tv | Live TV channels
[**listVideoTypes**](MediaApi.md#listvideotypes) | **GET** /v1/video-types | Video types
[**listVideos**](MediaApi.md#listvideos) | **GET** /v1/videos | Videos


# **getCollection**
> GetCollection200Response getCollection(code, locale, fields)

One collection

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links

try {
    final response = api.getCollection(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getCollection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links | [optional] 

### Return type

[**GetCollection200Response**](GetCollection200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRadio**
> GetRadio200Response getRadio(code, locale, include, fields)

One radio station

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final List<String> include = ; // List<String> | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links

try {
    final response = api.getRadio(code, locale, include, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getRadio: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links | [optional] 

### Return type

[**GetRadio200Response**](GetRadio200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSpokenTranslation**
> GetSpokenTranslation200Response getSpokenTranslation(code, locale, fields)

One spoken translation

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links

try {
    final response = api.getSpokenTranslation(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getSpokenTranslation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links | [optional] 

### Return type

[**GetSpokenTranslation200Response**](GetSpokenTranslation200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTadabbur**
> GetTadabbur200Response getTadabbur(id, locale, fields)

One reflection clip

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int id = 56; // int | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links

try {
    final response = api.getTadabbur(id, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getTadabbur: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links | [optional] 

### Return type

[**GetTadabbur200Response**](GetTadabbur200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTafsir**
> GetTafsir200Response getTafsir(code, locale, fields)

One audio tafsir

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links

try {
    final response = api.getTafsir(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getTafsir: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links | [optional] 

### Return type

[**GetTafsir200Response**](GetTafsir200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTvChannel**
> GetTvChannel200Response getTvChannel(code, locale, fields)

One live TV channel

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links

try {
    final response = api.getTvChannel(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getTvChannel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links | [optional] 

### Return type

[**GetTvChannel200Response**](GetTvChannel200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getVideo**
> GetVideo200Response getVideo(id, locale, fields)

One video

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int id = 56; // int | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links

try {
    final response = api.getVideo(id, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getVideo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links | [optional] 

### Return type

[**GetVideo200Response**](GetVideo200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollectionItems**
> ListCollectionItems200Response listCollectionItems(code, limit, cursor, all, locale, fields)

The items of a collection, in their curated order

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links

try {
    final response = api.listCollectionItems(code, limit, cursor, all, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listCollectionItems: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links | [optional] 

### Return type

[**ListCollectionItems200Response**](ListCollectionItems200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollections**
> ListCollections200Response listCollections(limit, cursor, all, locale, featured, sort, fields)

Curated collections

Default order: the order set in the admin panel. featured=true keeps the home page collections.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String featured = featured_example; // String | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links

try {
    final response = api.listCollections(limit, cursor, all, locale, featured, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listCollections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **featured** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links | [optional] 

### Return type

[**ListCollections200Response**](ListCollections200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRadios**
> ListRadios200Response listRadios(limit, cursor, all, locale, category, reciter, playlist, include, sort, fields)

Radio stations

Filters: category, reciter, playlist. include=tracks embeds the tracks of playlist stations.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String category = category_example; // String | 
final String reciter = reciter_example; // String | Reciter code
final String playlist = playlist_example; // String | 
final List<String> include = ; // List<String> | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links

try {
    final response = api.listRadios(limit, cursor, all, locale, category, reciter, playlist, include, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listRadios: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **category** | **String**|  | [optional] 
 **reciter** | **String**| Reciter code | [optional] 
 **playlist** | **String**|  | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links | [optional] 

### Return type

[**ListRadios200Response**](ListRadios200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSpokenTranslations**
> ListSpokenTranslations200Response listSpokenTranslations(limit, cursor, all, locale, language, reciter, sort, fields)

Spoken translations of the meanings of the Quran

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String language = language_example; // String | 
final String reciter = reciter_example; // String | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links

try {
    final response = api.listSpokenTranslations(limit, cursor, all, locale, language, reciter, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listSpokenTranslations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **language** | **String**|  | [optional] 
 **reciter** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links | [optional] 

### Return type

[**ListSpokenTranslations200Response**](ListSpokenTranslations200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTadabbur**
> ListTadabbur200Response listTadabbur(limit, cursor, all, locale, surah, reciter, sort, fields)

Short reflection clips on ayahs

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final int surah = 56; // int | 
final String reciter = reciter_example; // String | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links

try {
    final response = api.listTadabbur(limit, cursor, all, locale, surah, reciter, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listTadabbur: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **surah** | **int**|  | [optional] 
 **reciter** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links | [optional] 

### Return type

[**ListTadabbur200Response**](ListTadabbur200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTafsirItems**
> ListTafsirItems200Response listTafsirItems(code, limit, cursor, all, locale, surah, sort, fields)

The lessons of a tafsir, in order

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String code = code_example; // String | 
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final int surah = 56; // int | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes

try {
    final response = api.listTafsirItems(code, limit, cursor, all, locale, surah, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listTafsirItems: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **surah** | **int**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes | [optional] 

### Return type

[**ListTafsirItems200Response**](ListTafsirItems200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTafsirs**
> ListTafsirs200Response listTafsirs(limit, cursor, all, locale, language, sort, fields)

Audio tafsirs

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String language = language_example; // String | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links

try {
    final response = api.listTafsirs(limit, cursor, all, locale, language, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listTafsirs: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **language** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links | [optional] 

### Return type

[**ListTafsirs200Response**](ListTafsirs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTvChannels**
> ListTvChannels200Response listTvChannels(limit, cursor, all, locale, sort, fields)

Live TV channels

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links

try {
    final response = api.listTvChannels(limit, cursor, all, locale, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listTvChannels: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links | [optional] 

### Return type

[**ListTvChannels200Response**](ListTvChannels200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listVideoTypes**
> ListVideoTypes200Response listVideoTypes(locale, fields)

Video types

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count

try {
    final response = api.listVideoTypes(locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listVideoTypes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count | [optional] 

### Return type

[**ListVideoTypes200Response**](ListVideoTypes200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listVideos**
> ListVideos200Response listVideos(limit, cursor, all, locale, reciter, type, sort, fields)

Videos

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getMediaApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String reciter = reciter_example; // String | 
final String type = type_example; // String | Video type code
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links

try {
    final response = api.listVideos(limit, cursor, all, locale, reciter, type, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->listVideos: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **reciter** | **String**|  | [optional] 
 **type** | **String**| Video type code | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links | [optional] 

### Return type

[**ListVideos200Response**](ListVideos200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

