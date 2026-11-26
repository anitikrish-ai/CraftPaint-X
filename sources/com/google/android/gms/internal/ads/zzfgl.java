package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgl implements zzfdt {
    public final String a;

    public zzfgl(String str) {
        this.a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        try {
            String str = this.a;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            zzbp.g("pii", jSONObject).put("adsid", str);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }
}
