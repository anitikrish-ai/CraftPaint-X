package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepi implements zzenf {
    public final zzdyn a;

    public zzepi(zzdyn zzdynVar) {
        this.a = zzdynVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenf
    public final zzeng a(String str, JSONObject jSONObject) {
        return new zzeng(this.a.a(str, jSONObject), new zzeos(), str);
    }
}
