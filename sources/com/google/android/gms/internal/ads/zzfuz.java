package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuz implements zzipf {
    public final zzipe a;
    public final zzcox b;

    public zzfuz(zzcox zzcoxVar, zzipe zzipeVar) {
        this.a = zzipeVar;
        this.b = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfuy zzb() {
        zzeaw zzeawVar = (zzeaw) this.a.zzb();
        this.b.a();
        return new zzfuy(zzeawVar);
    }
}
