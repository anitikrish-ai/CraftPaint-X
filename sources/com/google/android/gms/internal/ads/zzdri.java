package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdri extends zzdrj {
    public final JSONObject b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final JSONObject h;

    public zzdri(zzflq zzflqVar, JSONObject jSONObject) {
        super(zzflqVar);
        String[] strArr = {"tracking_urls_and_actions", "active_view"};
        JSONObject jSONObjectK = zzbp.k(jSONObject, strArr);
        this.b = jSONObjectK == null ? null : jSONObjectK.optJSONObject(strArr[1]);
        String[] strArr2 = {"allow_pub_owned_ad_view"};
        JSONObject jSONObjectK2 = zzbp.k(jSONObject, strArr2);
        this.c = jSONObjectK2 == null ? false : jSONObjectK2.optBoolean(strArr2[0], false);
        String[] strArr3 = {"attribution", "allow_pub_rendering"};
        JSONObject jSONObjectK3 = zzbp.k(jSONObject, strArr3);
        this.d = jSONObjectK3 == null ? false : jSONObjectK3.optBoolean(strArr3[1], false);
        String[] strArr4 = {"enable_omid"};
        JSONObject jSONObjectK4 = zzbp.k(jSONObject, strArr4);
        this.e = jSONObjectK4 == null ? false : jSONObjectK4.optBoolean(strArr4[0], false);
        String[] strArr5 = {"watermark_overlay_png_base64"};
        JSONObject jSONObjectK5 = zzbp.k(jSONObject, strArr5);
        this.g = jSONObjectK5 != null ? jSONObjectK5.optString(strArr5[0], "") : "";
        this.f = jSONObject.optJSONObject("overlay") != null;
        this.h = jSONObject.optJSONObject("omid_settings");
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    public final boolean a() {
        return this.f;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    public final boolean b() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    public final boolean c() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    public final boolean d() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    public final String e() {
        return this.g;
    }

    @Override // com.google.android.gms.internal.ads.zzdrj
    public final zzfmm f() {
        JSONObject jSONObject = this.h;
        return jSONObject != null ? new zzfmm(jSONObject) : this.a.V;
    }
}
