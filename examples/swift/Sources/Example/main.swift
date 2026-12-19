import Foundation
import Tahbeer

let env = ProcessInfo.processInfo.environment
let api = TahbeerAPIConfiguration(
    basePath: env["TAHBEER_API"] ?? "https://api.tahbeer.org",
    customHeaders: env["TAHBEER_KEY"].map { ["X-API-Key": $0] } ?? [:]
)
let file = try await RecitationsAPI.getRecitationFile(reciter: "mahmoud-husary", slug: "r1", n: 1, apiConfiguration: api)
print("\(file.data.url) · \(file.data.sizeBytes) bytes · \(file.data.durationMs) ms · sha256 \(file.data.sha256)")
