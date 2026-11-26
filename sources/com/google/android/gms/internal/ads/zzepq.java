package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepq implements zzipf {
    public final zzipg a;
    public final zzdtz b;
    public final zzipo c;
    public final zzipe d;
    public final zzipe e;
    public final zzipo f;
    public final zzipe g;

    public zzepq(zzipg zzipgVar, zzdtz zzdtzVar, zzipo zzipoVar, zzipe zzipeVar, zzipe zzipeVar2, zzipo zzipoVar2, zzipe zzipeVar3) {
        this.a = zzipgVar;
        this.b = zzdtzVar;
        this.c = zzipoVar;
        this.d = zzipeVar;
        this.e = zzipeVar2;
        this.f = zzipoVar2;
        this.g = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdpn zzdpnVar = (zzdpn) this.a.a;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzepp(zzdpnVar, mf4Var, this.b.zzb(), (zzfni) this.c.zzb(), (zzdwo) this.d.zzb(), (zzear) this.e.zzb(), ((zzcpn) this.f).a(), (Context) this.g.zzb(), new zzcen());
    }
}
