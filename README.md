# Tahbeer API clients · عملاء واجهة تحبير

Generated clients for the [Tahbeer](https://tahbeer.org) Quran audio API, in **Dart**, **Swift** and **Kotlin**.
The TypeScript client is [`@tahbeer/sdk`](https://www.npmjs.com/package/@tahbeer/sdk) on npm.

عملاء مولَّدون لواجهة تحبير البرمجية بثلاث لغات. لا تعدّل هذا المستودع يدوياً: كل ملف فيه يُولَّد من وثيقة
OpenAPI في المستودع الرئيسي مع كل إصدار.

Version: **0.14.0** · API reference: <https://tahbeer.org/en/developers> · OpenAPI: <https://api.tahbeer.org/v1/openapi.json>

## Keys

Reads work without a key, at a low per-IP limit. A free key raises the limits: sign up at
<https://tahbeer.org/en/developers/signup>, confirm your email, and create a key in your account. Send it in the
`X-API-Key` header (or `Authorization: Bearer`), never in a URL, and never ship it in a public web page.

## Dart / Flutter

```yaml
dependencies:
  tahbeer: ^0.14.0
```

```dart
import 'package:tahbeer/tahbeer.dart';

final api = Tahbeer(basePathOverride: 'https://api.tahbeer.org');
final res = await api.getRecitationsApi().getRecitationFile(reciter: 'mahmoud-husary', slug: 'r1', n: 1);
print(res.data?.data.url);
```

## Swift (Swift Package Manager)

```swift
.package(url: "https://github.com/jehad2/tahbeer-sdks.git", from: "0.14.0")
// target dependency: .product(name: "Tahbeer", package: "tahbeer-sdks")
```

```swift
import Tahbeer

let api = TahbeerAPIConfiguration(basePath: "https://api.tahbeer.org")
let file = try await RecitationsAPI.getRecitationFile(reciter: "mahmoud-husary", slug: "r1", n: 1, apiConfiguration: api)
print(file.data.url)
```

## Kotlin / Android (JitPack)

```kotlin
repositories { maven("https://jitpack.io") }
dependencies { implementation("com.github.jehad2/tahbeer-sdks:v0.14.0") }
```

```kotlin
import org.tahbeer.client.apis.RecitationsApi

val api = RecitationsApi(basePath = "https://api.tahbeer.org")
val file = api.getRecitationFile(reciter = "mahmoud-husary", slug = "r1", n = 1)
println(file.`data`.url)
```

More in [examples/](examples), and per-language API docs in `dart/doc`, `swift/docs` and `kotlin/docs`.

## Licence

The client code is MIT. The content the API serves is not: audio belongs to its reciters and sources and carries
their attribution, and the Quran text comes from its stated edition. See <https://tahbeer.org/en/developers/terms>.
