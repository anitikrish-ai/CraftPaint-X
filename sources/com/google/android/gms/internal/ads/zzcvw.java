package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvw implements zzipf {
    public final zzczp a;

    public zzcvw(zzczp zzczpVar) {
        this.a = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        try {
            return new JSONObject(this.a.a().z);
        } catch (JSONException unused) {
            return null;
        }
    }
}
