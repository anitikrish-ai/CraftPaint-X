package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtf implements zzipf {
    public final zzdrw a;
    public final zzdqd b;
    public final zzipo c;

    public zzdtf(zzdrw zzdrwVar, zzdqd zzdqdVar, zzipe zzipeVar) {
        this.a = zzdrwVar;
        this.b = zzdqdVar;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdre zzdreVarA = this.a.a();
        zzdri zzdriVar = (zzdri) this.b.a.zzb();
        zzipn.a(zzdriVar);
        Executor executor = (Executor) this.c.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdte(zzdreVarA, zzdriVar, executor, mf4Var);
    }
}
