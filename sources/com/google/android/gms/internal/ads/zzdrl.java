package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrl implements zzipf {
    public final zzczp a;
    public final zzdqc b;

    public zzdrl(zzczp zzczpVar, zzdqc zzdqcVar) {
        this.a = zzczpVar;
        this.b = zzdqcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzflq zzflqVarA = this.a.a();
        JSONObject jSONObject = this.b.a.a;
        zzipn.a(jSONObject);
        return new zzdri(zzflqVarA, jSONObject);
    }
}
