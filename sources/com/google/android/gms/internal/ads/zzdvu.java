package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvu implements zzipf {
    public final zzczq a;
    public final zzipd b;
    public final zzdrw c;
    public final zzipo d;

    public zzdvu(zzczq zzczqVar, zzipd zzipdVar, zzdrw zzdrwVar, zzipe zzipeVar) {
        this.a = zzczqVar;
        this.b = zzipdVar;
        this.c = zzdrwVar;
        this.d = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdvt(this.a.a.c, (zzdqz) this.b.zzb(), this.c.a(), (zzeaw) this.d.zzb());
    }
}
