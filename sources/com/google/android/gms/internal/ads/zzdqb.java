package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqb implements zzipf {
    public final zzdqd a;

    public zzdqb(zzdqd zzdqdVar) {
        this.a = zzdqdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdri zzdriVar = (zzdri) this.a.a.zzb();
        zzipn.a(zzdriVar);
        JSONObject jSONObject = zzdriVar.b;
        if (jSONObject != null) {
            return jSONObject;
        }
        try {
            return new JSONObject(zzdriVar.a.z);
        } catch (JSONException unused) {
            return null;
        }
    }
}
