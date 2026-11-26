package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzery implements zzenf {
    public final zzetc a;
    public final zzdyn b;

    public zzery(zzetc zzetcVar, zzdyn zzdynVar) {
        this.a = zzetcVar;
        this.b = zzdynVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenf
    public final zzeng a(String str, JSONObject jSONObject) {
        zzbyf zzbyfVarB;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x2)).booleanValue()) {
            try {
                zzbyfVarB = this.b.b(str);
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
        } else {
            ConcurrentHashMap concurrentHashMap = this.a.a;
            zzbyfVarB = concurrentHashMap.containsKey(str) ? (zzbyf) concurrentHashMap.get(str) : null;
        }
        if (zzbyfVarB == null) {
            return null;
        }
        return new zzeng(zzbyfVarB, new zzeos(), str);
    }
}
