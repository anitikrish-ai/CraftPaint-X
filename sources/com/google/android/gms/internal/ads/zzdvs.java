package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvs implements zzipf {
    public final zzipo a;
    public final zzdrw b;
    public final zzdse c;
    public final zzipd d;

    public zzdvs(zzcox zzcoxVar, zzdrw zzdrwVar, zzdse zzdseVar, zzipd zzipdVar) {
        this.a = zzcoxVar;
        this.b = zzdrwVar;
        this.c = zzdseVar;
        this.d = zzipdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdvr(((zzcox) this.a).a(), this.b.a(), this.c.zzb(), (zzdqz) this.d.zzb());
    }
}
