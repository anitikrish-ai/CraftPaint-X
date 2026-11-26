package com.google.android.gms.internal.ads;

import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyi implements zzfyg {
    public final zzfyj a;

    public zzfyi(zzfyj zzfyjVar) {
        this.a = zzfyjVar;
    }

    public final JSONObject a(View view) {
        JSONObject jSONObjectA = zzfyt.a(0, 0, 0, 0);
        int i = zzfyq.a() != zzfwp.CTV ? 2 : zzfyw.a;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        try {
            jSONObjectA.put("noOutputDevice", i2 == 0);
        } catch (JSONException unused) {
        }
        return jSONObjectA;
    }
}
