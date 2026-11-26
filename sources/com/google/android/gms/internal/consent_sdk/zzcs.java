package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import defpackage.zi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcs implements zzth {
    public final zztg a;
    public final zzti b;
    public final zztg c;

    public zzcs(zztg zztgVar, zztg zztgVar2, zzti zztiVar) {
        this.a = zztgVar;
        this.b = zztiVar;
        this.c = zztgVar2;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        Application application = (Application) this.b.a;
        zi4 zi4Var = zzcz.b;
        zztj.a(zi4Var);
        return new zzcr(application, zi4Var, (zzco) this.c.zzb(), false);
    }
}
