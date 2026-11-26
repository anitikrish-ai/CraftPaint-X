package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrk implements zzipf {
    public final zzcox a;
    public final zzcpn b;
    public final zzipe c;
    public final zzipe d;

    public zzfrk(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzcoxVar;
        this.b = zzcpnVar;
        this.c = zzipeVar;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfrw(this.a.a(), this.b.a(), (zzdyk) this.c.zzb(), new zzccp(), (zzcol) this.d.zzb());
    }
}
