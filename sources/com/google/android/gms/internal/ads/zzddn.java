package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddn implements zzipf {
    public final zzddm a;
    public final zzipe b;

    public zzddn(zzddm zzddmVar, zzipe zzipeVar) {
        this.a = zzddmVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String str = (String) this.b.zzb();
        zzeni zzeniVar = this.a.f;
        return zzeniVar != null ? zzeniVar : new zzeni(str);
    }
}
