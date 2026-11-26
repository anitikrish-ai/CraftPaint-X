package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdta implements zzipf {
    public final zzipo a;
    public final zzdqf b;

    public zzdta(zzdqf zzdqfVar, zzipe zzipeVar) {
        this.a = zzipeVar;
        this.b = zzdqfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdxt zzdxtVar = (zzdxt) this.a.zzb();
        zzdwi zzdwiVar = this.b.a.b;
        zzipn.a(zzdwiVar);
        return new zzdsz(zzdxtVar, zzdwiVar);
    }
}
