package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqy implements zzipf {
    public final zzeqx a;
    public final zzipo b;
    public final zzeqr c;
    public final zzipe d;
    public final zzipo e;

    public zzeqy(zzeqx zzeqxVar, zzipo zzipoVar, zzeqr zzeqrVar, zzipe zzipeVar, zzipo zzipoVar2) {
        this.a = zzeqxVar;
        this.b = zzipoVar;
        this.c = zzeqrVar;
        this.d = zzipeVar;
        this.e = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Clock clock = (Clock) this.b.zzb();
        zzeqr zzeqrVar = this.c;
        zzeqq zzeqqVar = new zzeqq((zzfnc) zzeqrVar.a.zzb(), (zzdyk) zzeqrVar.b.zzb(), (zzeaw) zzeqrVar.c.zzb());
        zzeni zzeniVar = (zzeni) this.d.zzb();
        zzftx zzftxVar = (zzftx) this.e.zzb();
        zzeqo zzeqoVar = this.a.a;
        return zzeqoVar != null ? zzeqoVar : new zzeqo(clock, zzeqqVar, zzeniVar, zzftxVar);
    }
}
