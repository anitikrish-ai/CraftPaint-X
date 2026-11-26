package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import defpackage.b85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq implements zzth {
    public final zzti a;
    public final zztg b;

    public zzq(zzti zztiVar, zztg zztgVar) {
        this.a = zztiVar;
        this.b = zztgVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final b85 zzb() {
        return new b85((Application) this.a.a, (zzaq) this.b.zzb());
    }
}
