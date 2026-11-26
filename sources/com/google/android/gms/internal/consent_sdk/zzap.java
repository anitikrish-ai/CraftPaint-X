package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import defpackage.zi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap implements zzth {
    public final zzti a;
    public final zztg b;
    public final zztg c;

    public zzap(zztg zztgVar, zztg zztgVar2, zzti zztiVar) {
        this.a = zztiVar;
        this.b = zztgVar;
        this.c = zztgVar2;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzao zzb() {
        Application application = (Application) this.a.a;
        zzaq zzaqVar = (zzaq) this.b.zzb();
        zzl zzlVar = (zzl) this.c.zzb();
        zi4 zi4Var = zzcz.b;
        zztj.a(zi4Var);
        return new zzao(application, zzaqVar, zzlVar, zi4Var);
    }
}
