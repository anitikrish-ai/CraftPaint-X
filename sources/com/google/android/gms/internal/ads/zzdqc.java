package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqc implements zzipf {
    public final zzdqa a;

    public zzdqc(zzdqa zzdqaVar) {
        this.a = zzdqaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        JSONObject jSONObject = this.a.a;
        zzipn.a(jSONObject);
        return jSONObject;
    }
}
