package com.google.android.gms.internal.consent_sdk;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class zzca implements zzth {
    public final zztk a;

    public zzca(zzti zztiVar) {
        this.a = zztiVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        return new zzbz((Application) this.a.zzb());
    }
}
