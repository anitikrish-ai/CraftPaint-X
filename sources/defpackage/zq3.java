package defpackage;

import com.pubmatic.sdk.video.POBVastError;
import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class zq3 implements Serializable {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final double g;

    public zq3(JSONObject jSONObject) {
        this.a = jSONObject.toString();
        this.d = jSONObject.optInt("send_view_log_timer_interval_seconds", 20);
        this.b = jSONObject.getString("log_view_url");
        this.c = jSONObject.getString("log_click_url");
        this.e = jSONObject.optInt("sent_view_log_lifetime", 1440);
        this.f = jSONObject.optInt("min_load_ad_interval_seconds", POBVastError.GENERAL_COMPANION_AD_ERROR);
        this.g = jSONObject.optDouble("video_update_time_interval_seconds", 0.2d);
        jSONObject.optInt("network_timeout_seconds", 10);
        jSONObject.optInt("download_retry_count", 10);
        jSONObject.optInt("download_retry_interval_seconds", 20);
    }
}
