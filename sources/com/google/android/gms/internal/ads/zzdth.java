package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdth implements zzipf {
    public final zzdtk a;
    public final zzdtl b;
    public final zzdtp c;
    public final zzipe d;
    public final zzipe e;
    public final zzipe f;
    public final zzipe g;
    public final zzipo h;
    public final zzczp i;
    public final zzipo j;
    public final zzddt k;

    public zzdth(zzdtk zzdtkVar, zzdtl zzdtlVar, zzdtp zzdtpVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5, zzczp zzczpVar, zzcpn zzcpnVar, zzddt zzddtVar) {
        this.a = zzdtkVar;
        this.b = zzdtlVar;
        this.c = zzdtpVar;
        this.d = zzipeVar;
        this.e = zzipeVar2;
        this.f = zzipeVar3;
        this.g = zzipeVar4;
        this.h = zzipeVar5;
        this.i = zzczpVar;
        this.j = zzcpnVar;
        this.k = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdtg(this.a.a.c, this.b.a.b, this.c.a.a, (zzdeu) this.d.zzb(), (zzdgv) this.e.zzb(), (zzdea) this.f.zzb(), (zzdmh) this.g.zzb(), (Context) this.h.zzb(), this.i.a(), ((zzcpn) this.j).a(), this.k.a());
    }
}
