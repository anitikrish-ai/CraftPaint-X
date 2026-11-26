package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdss implements zzipf {
    public final zzipo a;
    public final zzdqf b;
    public final zzipe c;
    public final zzdqe d;

    public zzdss(zzipe zzipeVar, zzdqf zzdqfVar, zzipe zzipeVar2, zzdqe zzdqeVar) {
        this.a = zzipeVar;
        this.b = zzdqfVar;
        this.c = zzipeVar2;
        this.d = zzdqeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdxt zzdxtVar = (zzdxt) this.a.zzb();
        zzdwi zzdwiVar = this.b.a.b;
        zzipn.a(zzdwiVar);
        zzcvv zzcvvVar = (zzcvv) this.c.zzb();
        zzdpy zzdpyVar = (zzdpy) this.d.a.zzb();
        zzipn.a(zzdpyVar);
        return new zzdsr(zzdxtVar, zzdwiVar, zzcvvVar, zzdpyVar);
    }
}
