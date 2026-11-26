package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeuw implements zzipf {
    public final zzipg a;
    public final zzipg b;
    public final zzipg c;
    public final zzipe d;
    public final zzipe e;
    public final zzipe f;
    public final zzipo g;
    public final zzipo h;
    public final zzipo i;

    public zzeuw(zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzcpn zzcpnVar, zzipe zzipeVar4, zzipe zzipeVar5) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
        this.c = zzipgVar3;
        this.d = zzipeVar;
        this.e = zzipeVar2;
        this.f = zzipeVar3;
        this.g = zzcpnVar;
        this.h = zzipeVar4;
        this.i = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzeuv((Context) this.a.a, (com.google.android.gms.ads.internal.client.zzr) this.b.a, (String) this.c.a, (zzfjt) this.d.zzb(), (zzeun) this.e.zzb(), (zzfku) this.f.zzb(), ((zzcpn) this.g).a(), (zzbbo) this.h.zzb(), (zzeaw) this.i.zzb());
    }
}
