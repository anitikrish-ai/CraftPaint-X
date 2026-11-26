package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvp implements zzipf {
    public final zzczq a;
    public final zzipd b;
    public final zzdrw c;

    public zzdvp(zzczq zzczqVar, zzipd zzipdVar, zzdrw zzdrwVar) {
        this.a = zzczqVar;
        this.b = zzipdVar;
        this.c = zzdrwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdvo(this.a.a.c, (zzdqz) this.b.zzb(), this.c.a());
    }
}
