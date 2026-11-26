package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeky implements zzipf {
    public final zzipo a;
    public final zzddi b;
    public final zzipe c;
    public final zzekl d;
    public final zzipo e;

    public zzeky(zzipo zzipoVar, zzddi zzddiVar, zzipe zzipeVar, zzekl zzeklVar, zzipo zzipoVar2) {
        this.a = zzipoVar;
        this.b = zzddiVar;
        this.c = zzipeVar;
        this.d = zzeklVar;
        this.e = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzekw zzb() {
        return new zzekw(((zzcox) this.a).a(), this.b.zzb(), (zzeko) this.c.zzb(), this.d.zzb(), ((zzcor) this.e).zzb());
    }
}
