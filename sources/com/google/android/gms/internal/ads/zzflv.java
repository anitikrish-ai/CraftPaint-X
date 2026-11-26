package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflv {
    public final String a;
    public final String b;
    public final JSONObject c;
    public final JSONObject d;

    public zzflv(JsonReader jsonReader) {
        JSONObject jSONObjectC = zzbp.c(jsonReader);
        this.d = jSONObjectC;
        this.a = jSONObjectC.optString("ad_html", null);
        this.b = jSONObjectC.optString("ad_base_url", null);
        this.c = jSONObjectC.optJSONObject("ad_json");
    }
}
