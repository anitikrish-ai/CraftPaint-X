package com.google.android.gms.internal.ads;

import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdh implements zzipf {
    public final zzipo a;
    public final zzipo b;

    public zzfdh(zzcox zzcoxVar, zzipe zzipeVar) {
        this.a = zzipeVar;
        this.b = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcfd zzcfdVar = (zzcfd) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfdf(zzcfdVar, mf4Var, ((zzcox) this.b).a());
    }
}
