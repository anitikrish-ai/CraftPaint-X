package com.google.android.gms.internal.consent_sdk;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements zzth {
    public final zzti a;
    public final zztg b;

    public zzm(zzti zztiVar, zztg zztgVar) {
        this.a = zztiVar;
        this.b = zztgVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        return new zzl((Application) this.a.a, (zzam) this.b.zzb());
    }
}
