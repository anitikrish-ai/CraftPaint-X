package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class zzbzk {
    public final zzcly a;
    public final String b;

    public zzbzk(zzcly zzclyVar, String str) {
        this.a = zzclyVar;
        this.b = str;
    }

    public final void b(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put("action", this.b);
            zzcly zzclyVar = this.a;
            if (zzclyVar != null) {
                zzclyVar.m("onError", jSONObjectPut);
            }
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }

    public final void c(int i, int i2, int i3, int i4) {
        try {
            this.a.m("onSizeChanged", new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4));
        } catch (JSONException unused) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }

    public final void d(String str) {
        try {
            this.a.m("onStateChanged", new JSONObject().put("state", str));
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }

    public final void e(int i, int i2, int i3, int i4, int i5, float f) {
        try {
            this.a.m("onScreenInfoChanged", new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", i3).put("maxSizeHeight", i4).put("density", f).put("rotation", i5));
        } catch (JSONException unused) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }
}
