package com.google.android.gms.internal.measurement;

import com.unity3d.services.core.di.ServiceProvider;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagu implements zzagt {
    public static final zzpo a = new zzpo(zzagr.c, 81);

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long A() {
        return ((Long) a.b(41, 1800000L, "measurement.sgtm.batch.retry_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long A1() {
        return ((Long) a.b(3, 100L, "measurement.max_bundles_per_iteration").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long B() {
        return ((Long) a.b(42, 10L, "measurement.sgtm.batch.retry_max_count").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String B1() {
        return (String) a.c(7, "measurement.config.url_authority", "app-measurement.com").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String C() {
        return (String) a.c(80, "measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final boolean C1() {
        return ((Boolean) a.a(10, "measurement.config.default_flag_values", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long D() {
        return ((Long) a.b(75, 65536L, "measurement.upload.max_batch_size").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long D1() {
        return ((Long) a.b(12, 3600000L, "measurement.session.engagement_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String E() {
        return (String) a.c(56, "measurement.rb.attribution.uri_authority", "google-analytics.com").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long E1() {
        return ((Long) a.b(9, 1000L, "measurement.upload.debug_upload_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long F() {
        return ((Long) a.b(73, 518400000L, "measurement.upload.max_queue_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String F1() {
        return (String) a.c(13, "measurement.rb.attribution.event_params", "value|currency").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String G() {
        return (String) a.c(60, "measurement.rb.attribution.uri_scheme", "https").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String G1() {
        return (String) a.c(14, "measurement.edpb.events_cached_in_no_data_mode", "_f,_v,_cmp").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long H() {
        return ((Long) a.b(61, 604800000L, "measurement.sdk.attribution.cache.ttl").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long H1() {
        return ((Long) a.b(15, 605000L, "measurement.upload.google_signal_max_queue_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String I() {
        return (String) a.c(78, "measurement.upload.url", "https://app-measurement.com/a").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long I1() {
        return ((Long) a.b(21, 50L, "measurement.experiment.max_ids").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long J() {
        return ((Long) a.b(67, 100L, "measurement.upload.max_bundles").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String J1() {
        return (String) a.c(16, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String K() {
        return (String) a.c(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long K1() {
        return ((Long) a.b(26, 7L, "measurement.rb.attribution.client.min_ad_services_version").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final boolean L() {
        return ((Boolean) a.a(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long M() {
        return ((Long) a.b(68, 10000L, "measurement.upload.max_conversions_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long M1() {
        return ((Long) a.b(29, 86400000L, "measurement.monitoring.sample_period_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long N() {
        return ((Long) a.b(65, 3600000L, "measurement.upload.interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final boolean N1() {
        return ((Boolean) a.a(31, "measurement.config.notify_trigger_uris_on_backgrounded", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long O() {
        return ((Long) a.b(64, 15000L, "measurement.upload.initial_upload_delay_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long O1() {
        return ((Long) a.b(22, 200L, "measurement.audience.filter_result_max_count").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long P() {
        return ((Long) a.b(66, 65536L, "measurement.upload.max_bundle_size").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long P1() {
        return ((Long) a.b(49, 1000L, "measurement.sgtm.upload.min_delay_after_broadcast").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long Q() {
        return ((Long) a.b(72, ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT, "measurement.upload.max_public_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long Q1() {
        return ((Long) a.b(27, 60000L, "measurement.alarm_manager.minimum_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long R() {
        return ((Long) a.b(69, 1000L, "measurement.upload.max_error_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long S() {
        return ((Long) a.b(70, 1000L, "measurement.upload.max_events_per_bundle").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long S1() {
        return ((Long) a.b(33, 10000L, "measurement.upload.realtime_upload_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String T() {
        return (String) a.c(59, "measurement.rb.attribution.query_parameters_to_remove", "").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long U() {
        return ((Long) a.b(76, 6L, "measurement.upload.retry_count").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long V() {
        return ((Long) a.b(74, 10L, "measurement.upload.max_realtime_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long a() {
        return ((Long) a.b(52, 21600000L, "measurement.sgtm.upload.retry_max_wait").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long b() {
        return ((Long) a.b(38, 1000L, "measurement.service_client.reconnect_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long c() {
        return ((Long) a.b(51, 600000L, "measurement.sgtm.upload.retry_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long d() {
        return ((Long) a.b(62, 7200000L, "measurement.redaction.app_instance_id.ttl").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long e() {
        return ((Long) a.b(48, 600000L, "measurement.sgtm.upload.min_delay_after_background").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long f() {
        return ((Long) a.b(25, 0L, "measurement.rb.attribution.max_trigger_uris_queried_at_once").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String g() {
        return (String) a.c(58, "measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long h() {
        return ((Long) a.b(57, 864000000L, "measurement.rb.attribution.max_queue_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long i() {
        return ((Long) a.b(63, 43200000L, "measurement.upload.backoff_period").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long j() {
        return ((Long) a.b(23, 27L, "measurement.upload.max_item_scoped_custom_parameters").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long k() {
        return ((Long) a.b(24, 1000L, "measurement.rb.max_trigger_registrations_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long l() {
        return ((Long) a.b(77, 1800000L, "measurement.upload.retry_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long m() {
        return ((Long) a.b(28, 500L, "measurement.upload.minimum_delay").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long n() {
        return ((Long) a.b(30, 3000L, "measurement.rb.attribution.notify_app_delay_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long o() {
        return ((Long) a.b(50, 5000L, "measurement.sgtm.upload.min_delay_after_startup").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long p() {
        return ((Long) a.b(79, 3600000L, "measurement.upload.window_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String q() {
        return (String) a.c(45, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String r() {
        return (String) a.c(32, "measurement.rb.attribution.app_allowlist", "").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long s() {
        return ((Long) a.b(53, 86400000L, "measurement.upload.stale_data_deletion_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long t() {
        return ((Long) a.b(54, 16L, "measurement.rb.attribution.max_retry_delay_seconds").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long u() {
        return ((Long) a.b(55, 90L, "measurement.rb.attribution.client.min_time_after_boot_seconds").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long v() {
        return ((Long) a.b(71, 100000L, "measurement.upload.max_events_per_day").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long w() {
        return ((Long) a.b(34, 604800000L, "measurement.upload.refresh_blacklisted_config_interval").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long x() {
        return ((Long) a.b(46, 5L, "measurement.sgtm.upload.batches_retrieval_limit").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String y() {
        return (String) a.c(44, "measurement.sgtm.service_upload_apps_list", "").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long z() {
        return ((Long) a.b(47, 5000L, "measurement.sgtm.upload.max_queued_batches").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long z1() {
        return ((Long) a.b(5, 86400000L, "measurement.config.cache_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzI() {
        return ((Long) a.b(36, 5000L, "measurement.service_client.idle_disconnect_millis").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzK() {
        return ((Long) a.b(40, 240000L, "measurement.sgtm.batch.long_queuing_threshold").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzN() {
        return ((Long) a.b(43, 21600000L, "measurement.sgtm.batch.retry_max_wait").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zza() {
        return ((Long) a.b(0, 10000L, "measurement.ad_id_cache_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzb() {
        return ((Long) a.b(1, 3600000L, "measurement.app_uninstalled_additional_ad_id_cache_time").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final String zzh() {
        return (String) a.c(8, "measurement.config.url_scheme", "https").get();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzk() {
        return ((Long) a.b(11, 3600000L, "45769094").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzq() {
        return ((Long) a.b(17, 4L, "measurement.lifetimevalue.max_currency_tracked").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzr() {
        return ((Long) a.b(18, 1L, "measurement.dma_consent.max_daily_dcu_realtime_events").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzs() {
        return ((Long) a.b(19, 500L, "measurement.upload.max_event_parameter_value_length").get()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagt
    public final long zzt() {
        return ((Long) a.b(20, 100000L, "measurement.store.max_stored_events_per_app").get()).longValue();
    }
}
