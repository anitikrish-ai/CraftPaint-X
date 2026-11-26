package com.google.android.gms.internal.ads;

import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtz implements zzipf {
    public final zzduo a;
    public final zzdut b;
    public final zzipe c;

    public zzdtz(zzduo zzduoVar, zzdut zzdutVar, zzipe zzipeVar) {
        this.a = zzduoVar;
        this.b = zzdutVar;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdty zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzdun zzdunVarZzb = this.a.zzb();
        zzipn.a(mf4Var);
        zzdut zzdutVar = this.b;
        return new zzdty(mf4Var, zzdunVarZzb, new zzdus(mf4Var, zzdutVar.a.zzb(), (zzear) zzdutVar.b.zzb()), (zzear) this.c.zzb());
    }
}
