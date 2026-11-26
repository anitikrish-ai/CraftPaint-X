package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.AdLoadCallback;
import com.google.android.gms.internal.ads.zzbtp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzh extends zzbj {
    public final AdLoadCallback a;
    public final zzbtp b;

    public zzh(AdLoadCallback adLoadCallback, zzbtp zzbtpVar) {
        this.a = adLoadCallback;
        this.b = zzbtpVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    public final void g() {
        zzbtp zzbtpVar;
        AdLoadCallback adLoadCallback = this.a;
        if (adLoadCallback == null || (zzbtpVar = this.b) == null) {
            return;
        }
        adLoadCallback.b(zzbtpVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    public final void t4(zze zzeVar) {
        AdLoadCallback adLoadCallback = this.a;
        if (adLoadCallback != null) {
            adLoadCallback.a(zzeVar.S());
        }
    }
}
