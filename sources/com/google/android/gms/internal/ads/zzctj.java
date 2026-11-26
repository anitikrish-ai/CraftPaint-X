package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctj implements zzcsz {
    public final zzeec a;

    public zzctj(zzeec zzeecVar) {
        this.a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsz
    public final void a(JSONObject jSONObject) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Sa)).booleanValue()) {
            zzeec zzeecVar = this.a;
            synchronized (zzeecVar) {
                zzeecVar.p = jSONObject;
            }
        }
    }
}
