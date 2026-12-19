import 'package:tahbeer/src/model/accepted.dart';
import 'package:tahbeer/src/model/accepted_data.dart';
import 'package:tahbeer/src/model/api_index.dart';
import 'package:tahbeer/src/model/api_index_data.dart';
import 'package:tahbeer/src/model/api_key_info.dart';
import 'package:tahbeer/src/model/audio_file.dart';
import 'package:tahbeer/src/model/ayah_file_list.dart';
import 'package:tahbeer/src/model/ayah_file_list_data_inner.dart';
import 'package:tahbeer/src/model/ayah_file_list_meta.dart';
import 'package:tahbeer/src/model/ayah_timings.dart';
import 'package:tahbeer/src/model/catalogue_export.dart';
import 'package:tahbeer/src/model/clip_queued.dart';
import 'package:tahbeer/src/model/clip_queued_data.dart';
import 'package:tahbeer/src/model/code_name.dart';
import 'package:tahbeer/src/model/collection.dart';
import 'package:tahbeer/src/model/collection_item.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:tahbeer/src/model/collection_links.dart';
import 'package:tahbeer/src/model/create_key_request.dart';
import 'package:tahbeer/src/model/derivative_queued.dart';
import 'package:tahbeer/src/model/derivative_queued_data.dart';
import 'package:tahbeer/src/model/developer_account.dart';
import 'package:tahbeer/src/model/developer_account_data.dart';
import 'package:tahbeer/src/model/developer_account_data_plan.dart';
import 'package:tahbeer/src/model/developer_session.dart';
import 'package:tahbeer/src/model/developer_session_data.dart';
import 'package:tahbeer/src/model/developer_usage.dart';
import 'package:tahbeer/src/model/developer_usage_data.dart';
import 'package:tahbeer/src/model/developer_usage_data_days_inner.dart';
import 'package:tahbeer/src/model/developer_usage_data_routes_inner.dart';
import 'package:tahbeer/src/model/developer_usage_data_totals.dart';
import 'package:tahbeer/src/model/developer_usage_meta.dart';
import 'package:tahbeer/src/model/division.dart';
import 'package:tahbeer/src/model/get_ayah200_response.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner_ayahs_inner.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner_riwayah.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_previous.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner_audio.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner_ayahs.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner_links.dart';
import 'package:tahbeer/src/model/get_ayah_timings200_response.dart';
import 'package:tahbeer/src/model/get_collection200_response.dart';
import 'package:tahbeer/src/model/get_health200_response.dart';
import 'package:tahbeer/src/model/get_health200_response_data.dart';
import 'package:tahbeer/src/model/get_health200_response_data_checks_value.dart';
import 'package:tahbeer/src/model/get_letter_timings200_response.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_font.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_layout.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_layout_approximate_inner.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_lines_inner.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_lines_inner_before_inner.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_lines_inner_words_inner.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_printed.dart';
import 'package:tahbeer/src/model/get_phoneme_timings200_response.dart';
import 'package:tahbeer/src/model/get_qiraah200_response.dart';
import 'package:tahbeer/src/model/get_radio200_response.dart';
import 'package:tahbeer/src/model/get_recitation200_response.dart';
import 'package:tahbeer/src/model/get_recitation_file200_response.dart';
import 'package:tahbeer/src/model/get_recitation_manifest200_response.dart';
import 'package:tahbeer/src/model/get_reciter200_response.dart';
import 'package:tahbeer/src/model/get_riwayah200_response.dart';
import 'package:tahbeer/src/model/get_site200_response.dart';
import 'package:tahbeer/src/model/get_site_page200_response.dart';
import 'package:tahbeer/src/model/get_spoken_translation200_response.dart';
import 'package:tahbeer/src/model/get_stats200_response.dart';
import 'package:tahbeer/src/model/get_surah200_response.dart';
import 'package:tahbeer/src/model/get_surah_text200_response.dart';
import 'package:tahbeer/src/model/get_surah_text200_response_data.dart';
import 'package:tahbeer/src/model/get_surah_text200_response_data_display.dart';
import 'package:tahbeer/src/model/get_tadabbur200_response.dart';
import 'package:tahbeer/src/model/get_tafsir200_response.dart';
import 'package:tahbeer/src/model/get_timing_release200_response.dart';
import 'package:tahbeer/src/model/get_tv_channel200_response.dart';
import 'package:tahbeer/src/model/get_video200_response.dart';
import 'package:tahbeer/src/model/get_word_timings200_response.dart';
import 'package:tahbeer/src/model/item_meta.dart';
import 'package:tahbeer/src/model/language.dart';
import 'package:tahbeer/src/model/letter_timings.dart';
import 'package:tahbeer/src/model/letter_timings_alignment.dart';
import 'package:tahbeer/src/model/letter_timings_alignment_text_source.dart';
import 'package:tahbeer/src/model/letter_timings_audio.dart';
import 'package:tahbeer/src/model/letter_timings_timings.dart';
import 'package:tahbeer/src/model/list_collection_items200_response.dart';
import 'package:tahbeer/src/model/list_collections200_response.dart';
import 'package:tahbeer/src/model/list_exports200_response.dart';
import 'package:tahbeer/src/model/list_hizbs200_response.dart';
import 'package:tahbeer/src/model/list_languages200_response.dart';
import 'package:tahbeer/src/model/list_links.dart';
import 'package:tahbeer/src/model/list_meta.dart';
import 'package:tahbeer/src/model/list_qiraahs200_response.dart';
import 'package:tahbeer/src/model/list_radios200_response.dart';
import 'package:tahbeer/src/model/list_recitation_files200_response.dart';
import 'package:tahbeer/src/model/list_recitation_styles200_response.dart';
import 'package:tahbeer/src/model/list_recitations200_response.dart';
import 'package:tahbeer/src/model/list_reciters200_response.dart';
import 'package:tahbeer/src/model/list_riwayahs200_response.dart';
import 'package:tahbeer/src/model/list_site_pages200_response.dart';
import 'package:tahbeer/src/model/list_spoken_translations200_response.dart';
import 'package:tahbeer/src/model/list_surahs200_response.dart';
import 'package:tahbeer/src/model/list_tadabbur200_response.dart';
import 'package:tahbeer/src/model/list_tafsir_items200_response.dart';
import 'package:tahbeer/src/model/list_tafsirs200_response.dart';
import 'package:tahbeer/src/model/list_timing_releases200_response.dart';
import 'package:tahbeer/src/model/list_tv_channels200_response.dart';
import 'package:tahbeer/src/model/list_video_types200_response.dart';
import 'package:tahbeer/src/model/list_videos200_response.dart';
import 'package:tahbeer/src/model/login_request.dart';
import 'package:tahbeer/src/model/manifest.dart';
import 'package:tahbeer/src/model/manifest_files_inner.dart';
import 'package:tahbeer/src/model/new_api_key.dart';
import 'package:tahbeer/src/model/new_api_key_data.dart';
import 'package:tahbeer/src/model/page.dart';
import 'package:tahbeer/src/model/page_summary.dart';
import 'package:tahbeer/src/model/password_reset_confirm.dart';
import 'package:tahbeer/src/model/password_reset_request.dart';
import 'package:tahbeer/src/model/phoneme_timings.dart';
import 'package:tahbeer/src/model/platform_status.dart';
import 'package:tahbeer/src/model/platform_status_data.dart';
import 'package:tahbeer/src/model/platform_status_data_components_inner.dart';
import 'package:tahbeer/src/model/platform_status_data_components_inner_days_inner.dart';
import 'package:tahbeer/src/model/platform_status_data_incidents_inner.dart';
import 'package:tahbeer/src/model/platform_status_meta.dart';
import 'package:tahbeer/src/model/problem.dart';
import 'package:tahbeer/src/model/problem_errors_inner.dart';
import 'package:tahbeer/src/model/qiraah.dart';
import 'package:tahbeer/src/model/qiraah_links.dart';
import 'package:tahbeer/src/model/radio.dart';
import 'package:tahbeer/src/model/radio_category.dart';
import 'package:tahbeer/src/model/radio_health.dart';
import 'package:tahbeer/src/model/radio_riwayah.dart';
import 'package:tahbeer/src/model/radio_track.dart';
import 'package:tahbeer/src/model/recitation.dart';
import 'package:tahbeer/src/model/recitation_audio.dart';
import 'package:tahbeer/src/model/recitation_coverage.dart';
import 'package:tahbeer/src/model/recitation_links.dart';
import 'package:tahbeer/src/model/recitation_riwayahs_inner.dart';
import 'package:tahbeer/src/model/recitation_style.dart';
import 'package:tahbeer/src/model/recitation_timings.dart';
import 'package:tahbeer/src/model/recitation_torrents_inner.dart';
import 'package:tahbeer/src/model/reciter.dart';
import 'package:tahbeer/src/model/reciter_bio_source.dart';
import 'package:tahbeer/src/model/reciter_photo_credit.dart';
import 'package:tahbeer/src/model/reciter_ref.dart';
import 'package:tahbeer/src/model/riwayah.dart';
import 'package:tahbeer/src/model/riwayah_links.dart';
import 'package:tahbeer/src/model/search_hit.dart';
import 'package:tahbeer/src/model/search_result.dart';
import 'package:tahbeer/src/model/search_result_meta.dart';
import 'package:tahbeer/src/model/signup_request.dart';
import 'package:tahbeer/src/model/site.dart';
import 'package:tahbeer/src/model/site_announcement.dart';
import 'package:tahbeer/src/model/site_home.dart';
import 'package:tahbeer/src/model/site_home_sections_inner.dart';
import 'package:tahbeer/src/model/spoken_translation.dart';
import 'package:tahbeer/src/model/spoken_translation_audio.dart';
import 'package:tahbeer/src/model/spoken_translation_coverage.dart';
import 'package:tahbeer/src/model/stats.dart';
import 'package:tahbeer/src/model/surah.dart';
import 'package:tahbeer/src/model/surah_juzs.dart';
import 'package:tahbeer/src/model/surah_pages.dart';
import 'package:tahbeer/src/model/sync_audio_file.dart';
import 'package:tahbeer/src/model/sync_audio_file_links.dart';
import 'package:tahbeer/src/model/sync_changes.dart';
import 'package:tahbeer/src/model/sync_changes_meta.dart';
import 'package:tahbeer/src/model/sync_collection.dart';
import 'package:tahbeer/src/model/sync_item.dart';
import 'package:tahbeer/src/model/sync_item_one_of.dart';
import 'package:tahbeer/src/model/sync_item_one_of1.dart';
import 'package:tahbeer/src/model/sync_item_one_of10.dart';
import 'package:tahbeer/src/model/sync_item_one_of11.dart';
import 'package:tahbeer/src/model/sync_item_one_of12.dart';
import 'package:tahbeer/src/model/sync_item_one_of13.dart';
import 'package:tahbeer/src/model/sync_item_one_of2.dart';
import 'package:tahbeer/src/model/sync_item_one_of3.dart';
import 'package:tahbeer/src/model/sync_item_one_of4.dart';
import 'package:tahbeer/src/model/sync_item_one_of5.dart';
import 'package:tahbeer/src/model/sync_item_one_of6.dart';
import 'package:tahbeer/src/model/sync_item_one_of7.dart';
import 'package:tahbeer/src/model/sync_item_one_of8.dart';
import 'package:tahbeer/src/model/sync_item_one_of9.dart';
import 'package:tahbeer/src/model/sync_tafsir_item.dart';
import 'package:tahbeer/src/model/tadabbur.dart';
import 'package:tahbeer/src/model/tadabbur_share.dart';
import 'package:tahbeer/src/model/tadabbur_surah.dart';
import 'package:tahbeer/src/model/tafsir.dart';
import 'package:tahbeer/src/model/tafsir_item.dart';
import 'package:tahbeer/src/model/timing_release.dart';
import 'package:tahbeer/src/model/timing_release_text_source.dart';
import 'package:tahbeer/src/model/totals.dart';
import 'package:tahbeer/src/model/tv_channel.dart';
import 'package:tahbeer/src/model/verify_email_request.dart';
import 'package:tahbeer/src/model/video.dart';
import 'package:tahbeer/src/model/video_type.dart';
import 'package:tahbeer/src/model/word_timings.dart';
import 'package:tahbeer/src/model/word_timings_text.dart';

final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

  ReturnType deserialize<ReturnType, BaseType>(dynamic value, String targetType, {bool growable= true}) {
      switch (targetType) {
        case 'String':
          return '$value' as ReturnType;
        case 'int':
          return (value is int ? value : int.parse('$value')) as ReturnType;
        case 'bool':
          if (value is bool) {
            return value as ReturnType;
          }
          final valueString = '$value'.toLowerCase();
          return (valueString == 'true' || valueString == '1') as ReturnType;
        case 'double':
          return (value is double ? value : double.parse('$value')) as ReturnType;
        case 'Accepted':
          return Accepted.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AcceptedData':
          return AcceptedData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ApiIndex':
          return ApiIndex.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ApiIndexData':
          return ApiIndexData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ApiKeyInfo':
          return ApiKeyInfo.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AudioFile':
          return AudioFile.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AyahFileList':
          return AyahFileList.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AyahFileListDataInner':
          return AyahFileListDataInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AyahFileListMeta':
          return AyahFileListMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'AyahTimings':
          return AyahTimings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CatalogueExport':
          return CatalogueExport.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ClipQueued':
          return ClipQueued.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ClipQueuedData':
          return ClipQueuedData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CodeName':
          return CodeName.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Collection':
          return Collection.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CollectionItem':
          return CollectionItem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CollectionItemLinks':
          return CollectionItemLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CollectionLinks':
          return CollectionLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'CreateKeyRequest':
          return CreateKeyRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DerivativeQueued':
          return DerivativeQueued.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DerivativeQueuedData':
          return DerivativeQueuedData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperAccount':
          return DeveloperAccount.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperAccountData':
          return DeveloperAccountData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperAccountDataPlan':
          return DeveloperAccountDataPlan.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperSession':
          return DeveloperSession.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperSessionData':
          return DeveloperSessionData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperUsage':
          return DeveloperUsage.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperUsageData':
          return DeveloperUsageData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperUsageDataDaysInner':
          return DeveloperUsageDataDaysInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperUsageDataRoutesInner':
          return DeveloperUsageDataRoutesInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperUsageDataTotals':
          return DeveloperUsageDataTotals.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'DeveloperUsageMeta':
          return DeveloperUsageMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Division':
          return Division.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200Response':
          return GetAyah200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseData':
          return GetAyah200ResponseData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataEditionsInner':
          return GetAyah200ResponseDataEditionsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataEditionsInnerAyahsInner':
          return GetAyah200ResponseDataEditionsInnerAyahsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataEditionsInnerRiwayah':
          return GetAyah200ResponseDataEditionsInnerRiwayah.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataPrevious':
          return GetAyah200ResponseDataPrevious.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataRecitationsInner':
          return GetAyah200ResponseDataRecitationsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataRecitationsInnerAudio':
          return GetAyah200ResponseDataRecitationsInnerAudio.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataRecitationsInnerAyahs':
          return GetAyah200ResponseDataRecitationsInnerAyahs.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyah200ResponseDataRecitationsInnerLinks':
          return GetAyah200ResponseDataRecitationsInnerLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetAyahTimings200Response':
          return GetAyahTimings200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetCollection200Response':
          return GetCollection200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetHealth200Response':
          return GetHealth200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetHealth200ResponseData':
          return GetHealth200ResponseData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetHealth200ResponseDataChecksValue':
          return GetHealth200ResponseDataChecksValue.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetLetterTimings200Response':
          return GetLetterTimings200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200Response':
          return GetMushafPage200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseData':
          return GetMushafPage200ResponseData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataFont':
          return GetMushafPage200ResponseDataFont.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataLayout':
          return GetMushafPage200ResponseDataLayout.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataLayoutApproximateInner':
          return GetMushafPage200ResponseDataLayoutApproximateInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataLinesInner':
          return GetMushafPage200ResponseDataLinesInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataLinesInnerBeforeInner':
          return GetMushafPage200ResponseDataLinesInnerBeforeInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataLinesInnerWordsInner':
          return GetMushafPage200ResponseDataLinesInnerWordsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetMushafPage200ResponseDataPrinted':
          return GetMushafPage200ResponseDataPrinted.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetPhonemeTimings200Response':
          return GetPhonemeTimings200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetQiraah200Response':
          return GetQiraah200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetRadio200Response':
          return GetRadio200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetRecitation200Response':
          return GetRecitation200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetRecitationFile200Response':
          return GetRecitationFile200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetRecitationManifest200Response':
          return GetRecitationManifest200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetReciter200Response':
          return GetReciter200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetRiwayah200Response':
          return GetRiwayah200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSite200Response':
          return GetSite200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSitePage200Response':
          return GetSitePage200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSpokenTranslation200Response':
          return GetSpokenTranslation200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetStats200Response':
          return GetStats200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSurah200Response':
          return GetSurah200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSurahText200Response':
          return GetSurahText200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSurahText200ResponseData':
          return GetSurahText200ResponseData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetSurahText200ResponseDataDisplay':
          return GetSurahText200ResponseDataDisplay.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetTadabbur200Response':
          return GetTadabbur200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetTafsir200Response':
          return GetTafsir200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetTimingRelease200Response':
          return GetTimingRelease200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetTvChannel200Response':
          return GetTvChannel200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetVideo200Response':
          return GetVideo200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'GetWordTimings200Response':
          return GetWordTimings200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ItemMeta':
          return ItemMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Language':
          return Language.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LetterTimings':
          return LetterTimings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LetterTimingsAlignment':
          return LetterTimingsAlignment.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LetterTimingsAlignmentTextSource':
          return LetterTimingsAlignmentTextSource.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LetterTimingsAudio':
          return LetterTimingsAudio.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LetterTimingsTimings':
          return LetterTimingsTimings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListCollectionItems200Response':
          return ListCollectionItems200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListCollections200Response':
          return ListCollections200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListExports200Response':
          return ListExports200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListHizbs200Response':
          return ListHizbs200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListLanguages200Response':
          return ListLanguages200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListLinks':
          return ListLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListMeta':
          return ListMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListQiraahs200Response':
          return ListQiraahs200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListRadios200Response':
          return ListRadios200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListRecitationFiles200Response':
          return ListRecitationFiles200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListRecitationStyles200Response':
          return ListRecitationStyles200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListRecitations200Response':
          return ListRecitations200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListReciters200Response':
          return ListReciters200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListRiwayahs200Response':
          return ListRiwayahs200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListSitePages200Response':
          return ListSitePages200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListSpokenTranslations200Response':
          return ListSpokenTranslations200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListSurahs200Response':
          return ListSurahs200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListTadabbur200Response':
          return ListTadabbur200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListTafsirItems200Response':
          return ListTafsirItems200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListTafsirs200Response':
          return ListTafsirs200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListTimingReleases200Response':
          return ListTimingReleases200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListTvChannels200Response':
          return ListTvChannels200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListVideoTypes200Response':
          return ListVideoTypes200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ListVideos200Response':
          return ListVideos200Response.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'LoginRequest':
          return LoginRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Manifest':
          return Manifest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ManifestFilesInner':
          return ManifestFilesInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NewApiKey':
          return NewApiKey.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'NewApiKeyData':
          return NewApiKeyData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Page':
          return Page.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PageSummary':
          return PageSummary.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PasswordResetConfirm':
          return PasswordResetConfirm.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PasswordResetRequest':
          return PasswordResetRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PhonemeTimings':
          return PhonemeTimings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PlatformStatus':
          return PlatformStatus.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PlatformStatusData':
          return PlatformStatusData.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PlatformStatusDataComponentsInner':
          return PlatformStatusDataComponentsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PlatformStatusDataComponentsInnerDaysInner':
          return PlatformStatusDataComponentsInnerDaysInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PlatformStatusDataIncidentsInner':
          return PlatformStatusDataIncidentsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'PlatformStatusMeta':
          return PlatformStatusMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Problem':
          return Problem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ProblemErrorsInner':
          return ProblemErrorsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Qiraah':
          return Qiraah.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'QiraahLinks':
          return QiraahLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Radio':
          return Radio.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RadioCategory':
          return RadioCategory.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RadioHealth':
          return RadioHealth.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RadioRiwayah':
          return RadioRiwayah.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RadioTrack':
          return RadioTrack.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Recitation':
          return Recitation.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationAudio':
          return RecitationAudio.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationCoverage':
          return RecitationCoverage.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationLinks':
          return RecitationLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationRiwayahsInner':
          return RecitationRiwayahsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationStyle':
          return RecitationStyle.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationTimings':
          return RecitationTimings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RecitationTorrentsInner':
          return RecitationTorrentsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Reciter':
          return Reciter.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ReciterBioSource':
          return ReciterBioSource.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ReciterPhotoCredit':
          return ReciterPhotoCredit.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'ReciterRef':
          return ReciterRef.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Riwayah':
          return Riwayah.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'RiwayahLinks':
          return RiwayahLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SearchHit':
          return SearchHit.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SearchResult':
          return SearchResult.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SearchResultMeta':
          return SearchResultMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SignupRequest':
          return SignupRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Site':
          return Site.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SiteAnnouncement':
          return SiteAnnouncement.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SiteHome':
          return SiteHome.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SiteHomeSectionsInner':
          return SiteHomeSectionsInner.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SpokenTranslation':
          return SpokenTranslation.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SpokenTranslationAudio':
          return SpokenTranslationAudio.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SpokenTranslationCoverage':
          return SpokenTranslationCoverage.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Stats':
          return Stats.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Surah':
          return Surah.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SurahJuzs':
          return SurahJuzs.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SurahPages':
          return SurahPages.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncAudioFile':
          return SyncAudioFile.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncAudioFileLinks':
          return SyncAudioFileLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncChanges':
          return SyncChanges.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncChangesMeta':
          return SyncChangesMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncCollection':
          return SyncCollection.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItem':
          return SyncItem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf':
          return SyncItemOneOf.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf1':
          return SyncItemOneOf1.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf10':
          return SyncItemOneOf10.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf11':
          return SyncItemOneOf11.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf12':
          return SyncItemOneOf12.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf13':
          return SyncItemOneOf13.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf2':
          return SyncItemOneOf2.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf3':
          return SyncItemOneOf3.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf4':
          return SyncItemOneOf4.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf5':
          return SyncItemOneOf5.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf6':
          return SyncItemOneOf6.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf7':
          return SyncItemOneOf7.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf8':
          return SyncItemOneOf8.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncItemOneOf9':
          return SyncItemOneOf9.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'SyncTafsirItem':
          return SyncTafsirItem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Tadabbur':
          return Tadabbur.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TadabburShare':
          return TadabburShare.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TadabburSurah':
          return TadabburSurah.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Tafsir':
          return Tafsir.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TafsirItem':
          return TafsirItem.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TimingRelease':
          return TimingRelease.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TimingReleaseTextSource':
          return TimingReleaseTextSource.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Totals':
          return Totals.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'TvChannel':
          return TvChannel.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VerifyEmailRequest':
          return VerifyEmailRequest.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'Video':
          return Video.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'VideoType':
          return VideoType.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WordTimings':
          return WordTimings.fromJson(value as Map<String, dynamic>) as ReturnType;
        case 'WordTimingsText':
          return WordTimingsText.fromJson(value as Map<String, dynamic>) as ReturnType;
        default:
          RegExpMatch? match;

          if (value is List && (match = _regList.firstMatch(targetType)) != null) {
            targetType = match![1]!; // ignore: parameter_assignments
            return value
              .map<BaseType>((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable))
              .toList(growable: growable) as ReturnType;
          }
          if (value is Set && (match = _regSet.firstMatch(targetType)) != null) {
            targetType = match![1]!; // ignore: parameter_assignments
            return value
              .map<BaseType>((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable))
              .toSet() as ReturnType;
          }
          if (value is Map && (match = _regMap.firstMatch(targetType)) != null) {
            targetType = match![1]!.trim(); // ignore: parameter_assignments
            return Map<String, BaseType>.fromIterables(
              value.keys as Iterable<String>,
              value.values.map((dynamic v) => deserialize<BaseType, BaseType>(v, targetType, growable: growable)),
            ) as ReturnType;
          }
          break;
    }
    throw Exception('Cannot deserialize');
  }