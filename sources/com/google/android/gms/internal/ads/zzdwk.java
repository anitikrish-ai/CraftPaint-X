package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwk implements zzipf {
    public final zzcox a;
    public final zzipe b;
    public final zzipe c;
    public final zzcpn d;
    public final zzipe e;
    public final zzipe f;
    public final zzipe g;
    public final zzipe h;
    public final zzipe i;
    public final zzipo j;

    public zzdwk(zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2, zzcpn zzcpnVar, zzcrl zzcrlVar, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5, zzipe zzipeVar6, zzipe zzipeVar7, zzipo zzipoVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzcpnVar;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
        this.g = zzipeVar5;
        this.h = zzipeVar6;
        this.i = zzipeVar7;
        this.j = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdwg(this.a.a(), (Executor) this.b.zzb(), (zzbbo) this.c.zzb(), this.d.a(), zzcrl.a(), (zzelr) this.e.zzb(), (zzftx) this.f.zzb(), (zzeaw) this.g.zzb(), (zzemc) this.h.zzb(), (zzfmn) this.i.zzb(), (zzdct) this.j.zzb());
    }
}
