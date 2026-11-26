package com.google.android.gms.internal.ads;

import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdut implements zzipf {
    public final zzduo a;
    public final zzipe b;

    public zzdut(zzduo zzduoVar, zzipe zzipeVar) {
        this.a = zzduoVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdus(mf4Var, this.a.zzb(), (zzear) this.b.zzb());
    }
}
