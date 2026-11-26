package com.google.android.gms.internal.ads;

import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeri implements zzenf {
    public final HashMap a = new HashMap();
    public final zzdyn b;

    public zzeri(zzdyn zzdynVar) {
        this.b = zzdynVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenf
    public final zzeng a(String str, JSONObject jSONObject) {
        zzeng zzengVar;
        synchronized (this) {
            try {
                HashMap map = this.a;
                zzengVar = (zzeng) map.get(str);
                if (zzengVar == null) {
                    zzengVar = new zzeng(this.b.a(str, jSONObject), new zzeot(), str);
                    map.put(str, zzengVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzengVar;
    }
}
