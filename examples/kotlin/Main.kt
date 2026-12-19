// مثال Kotlin: أضف الاعتماد من README، ثم:
import org.tahbeer.client.apis.RecitationsApi
import org.tahbeer.client.infrastructure.ApiClient

fun main() {
    System.getenv("TAHBEER_KEY")?.let { ApiClient.accessToken = it } // اختياري: يرفع الحدود
    val api = RecitationsApi(basePath = System.getenv("TAHBEER_API") ?: "https://api.tahbeer.org")
    val f = api.getRecitationFile(reciter = "mahmoud-husary", slug = "r1", n = 1).`data`
    println("${f.url} · ${f.sizeBytes} bytes · ${f.durationMs} ms · sha256 ${f.sha256}")
}
