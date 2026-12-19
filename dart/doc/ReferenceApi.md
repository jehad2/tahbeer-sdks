# tahbeer.api.ReferenceApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAyah**](ReferenceApi.md#getayah) | **GET** /v1/surahs/{number}/ayahs/{ayah} | One ayah in every riwayah, its printed page, and the recitations timed for it
[**getMushafPage**](ReferenceApi.md#getmushafpage) | **GET** /v1/pages/{page} | A mushaf page, line by line, from the text edition of a riwayah
[**getQiraah**](ReferenceApi.md#getqiraah) | **GET** /v1/qiraahs/{code} | One qiraah
[**getRiwayah**](ReferenceApi.md#getriwayah) | **GET** /v1/riwayahs/{code} | One riwayah
[**getSurah**](ReferenceApi.md#getsurah) | **GET** /v1/surahs/{number} | One surah
[**getSurahText**](ReferenceApi.md#getsurahtext) | **GET** /v1/surahs/{number}/text | The words of a surah, ayah by ayah, from the text edition of a riwayah
[**listHizbs**](ReferenceApi.md#listhizbs) | **GET** /v1/hizbs | The 60 hizbs and where each begins and ends
[**listJuzs**](ReferenceApi.md#listjuzs) | **GET** /v1/juzs | The 30 juzs and where each begins and ends
[**listLanguages**](ReferenceApi.md#listlanguages) | **GET** /v1/languages | Languages the API answers in, with text direction
[**listQiraahs**](ReferenceApi.md#listqiraahs) | **GET** /v1/qiraahs | The ten qiraahs and their riwayahs
[**listRecitationStyles**](ReferenceApi.md#listrecitationstyles) | **GET** /v1/recitation-styles | Recitation styles: murattal, mujawwad, muallim and those added by admins
[**listRiwayahs**](ReferenceApi.md#listriwayahs) | **GET** /v1/riwayahs | Riwayahs, with their ayah counting system and ayah count per surah
[**listSurahs**](ReferenceApi.md#listsurahs) | **GET** /v1/surahs | The 114 surahs


# **getAyah**
> GetAyah200Response getAyah(number, ayah, locale, riwayah, fields)

One ayah in every riwayah, its printed page, and the recitations timed for it

The path uses the ayah numbering of `riwayah` (default hafs_an_asim). Ayah counts differ between riwayahs, so each other edition gives the ayahs that hold the same words by the shared word numbering, never the ayah with the same number. Each recitation gives the surah file and where the ayah starts and ends in it.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int number = 56; // int | 
final int ayah = 56; // int | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String riwayah = riwayah_example; // String | The riwayah whose ayah numbering the path uses (default hafs_an_asim)
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations

try {
    final response = api.getAyah(number, ayah, locale, riwayah, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->getAyah: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **number** | **int**|  | 
 **ayah** | **int**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **riwayah** | **String**| The riwayah whose ayah numbering the path uses (default hafs_an_asim) | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations | [optional] 

### Return type

[**GetAyah200Response**](GetAyah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMushafPage**
> GetMushafPage200Response getMushafPage(page, locale, riwayah, fields)

A mushaf page, line by line, from the text edition of a riwayah

Pages are those of the KFGQPC printed mushaf of the riwayah (604). Lines are reconstructed by the source, not read from the release: an aid to layout, not a citable fact. `layout.approximate` lists the ayahs where the reconstruction differs from the release. For Hafs, `printed` gives the printed page itself as vectors, once copied.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int page = 56; // int | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String riwayah = riwayah_example; // String | Text edition of this riwayah (default hafs_an_asim)
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed

try {
    final response = api.getMushafPage(page, locale, riwayah, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->getMushafPage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **riwayah** | **String**| Text edition of this riwayah (default hafs_an_asim) | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed | [optional] 

### Return type

[**GetMushafPage200Response**](GetMushafPage200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getQiraah**
> GetQiraah200Response getQiraah(code, locale, fields)

One qiraah

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links

try {
    final response = api.getQiraah(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->getQiraah: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links | [optional] 

### Return type

[**GetQiraah200Response**](GetQiraah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRiwayah**
> GetRiwayah200Response getRiwayah(code, locale, fields)

One riwayah

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links

try {
    final response = api.getRiwayah(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->getRiwayah: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links | [optional] 

### Return type

[**GetRiwayah200Response**](GetRiwayah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurah**
> GetSurah200Response getSurah(number, locale, riwayah, fields)

One surah

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int number = 56; // int | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String riwayah = riwayah_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links

try {
    final response = api.getSurah(number, locale, riwayah, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->getSurah: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **number** | **int**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **riwayah** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links | [optional] 

### Return type

[**GetSurah200Response**](GetSurah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurahText**
> GetSurahText200Response getSurahText(number, riwayah, coordinates, ayah, include, fields)

The words of a surah, ayah by ayah, from the text edition of a riwayah

Each word is [position, rasm_uthmani, rasm_imlai, word_number]. The text is the KFGQPC text via text.quran.ws, unmodified; Hafs text is never served for another riwayah: a riwayah with no edition of its own answers 404. include=display adds each ayah as printed (with its waqf marks), the KFGQPC font of the edition, and its license.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int number = 56; // int | 
final String riwayah = riwayah_example; // String | Riwayah whose text edition to use (default hafs_an_asim)
final String coordinates = coordinates_example; // String | Ayah numbers and word positions of the riwayah's own mushaf (default) or of the Hafs text
final String ayah = ayah_example; // String | An ayah number or a range such as 1-5
final List<String> include = ; // List<String> | display: printed ayah text, font and license
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display

try {
    final response = api.getSurahText(number, riwayah, coordinates, ayah, include, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->getSurahText: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **number** | **int**|  | 
 **riwayah** | **String**| Riwayah whose text edition to use (default hafs_an_asim) | [optional] 
 **coordinates** | **String**| Ayah numbers and word positions of the riwayah's own mushaf (default) or of the Hafs text | [optional] 
 **ayah** | **String**| An ayah number or a range such as 1-5 | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)| display: printed ayah text, font and license | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display | [optional] 

### Return type

[**GetSurahText200Response**](GetSurahText200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listHizbs**
> ListHizbs200Response listHizbs(limit, cursor, all, sort, fields)

The 60 hizbs and where each begins and ends

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah

try {
    final response = api.listHizbs(limit, cursor, all, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listHizbs: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah | [optional] 

### Return type

[**ListHizbs200Response**](ListHizbs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listJuzs**
> ListHizbs200Response listJuzs(limit, cursor, all, sort, fields)

The 30 juzs and where each begins and ends

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah

try {
    final response = api.listJuzs(limit, cursor, all, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listJuzs: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah | [optional] 

### Return type

[**ListHizbs200Response**](ListHizbs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listLanguages**
> ListLanguages200Response listLanguages(limit, cursor, all, locale, sort, fields)

Languages the API answers in, with text direction

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction

try {
    final response = api.listLanguages(limit, cursor, all, locale, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listLanguages: $e\n');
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
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction | [optional] 

### Return type

[**ListLanguages200Response**](ListLanguages200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listQiraahs**
> ListQiraahs200Response listQiraahs(limit, cursor, all, locale, sort, fields)

The ten qiraahs and their riwayahs

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links

try {
    final response = api.listQiraahs(limit, cursor, all, locale, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listQiraahs: $e\n');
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
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links | [optional] 

### Return type

[**ListQiraahs200Response**](ListQiraahs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRecitationStyles**
> ListRecitationStyles200Response listRecitationStyles(limit, cursor, all, locale, fields)

Recitation styles: murattal, mujawwad, muallim and those added by admins

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count

try {
    final response = api.listRecitationStyles(limit, cursor, all, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listRecitationStyles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count | [optional] 

### Return type

[**ListRecitationStyles200Response**](ListRecitationStyles200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRiwayahs**
> ListRiwayahs200Response listRiwayahs(limit, cursor, all, locale, sort, qiraah, fields)

Riwayahs, with their ayah counting system and ayah count per surah

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String sort = sort_example; // String | 
final String qiraah = qiraah_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links

try {
    final response = api.listRiwayahs(limit, cursor, all, locale, sort, qiraah, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listRiwayahs: $e\n');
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
 **qiraah** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links | [optional] 

### Return type

[**ListRiwayahs200Response**](ListRiwayahs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSurahs**
> ListSurahs200Response listSurahs(limit, cursor, all, locale, sort, riwayah, revelation, fields)

The 114 surahs

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getReferenceApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String sort = sort_example; // String | 
final String riwayah = riwayah_example; // String | Ayah counts follow this riwayah (default hafs_an_asim)
final String revelation = revelation_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links

try {
    final response = api.listSurahs(limit, cursor, all, locale, sort, riwayah, revelation, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ReferenceApi->listSurahs: $e\n');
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
 **riwayah** | **String**| Ayah counts follow this riwayah (default hafs_an_asim) | [optional] 
 **revelation** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links | [optional] 

### Return type

[**ListSurahs200Response**](ListSurahs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

