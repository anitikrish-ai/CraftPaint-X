package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewi implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzipo c;
    public final zzipo d;

    public zzewi(zzipe zzipeVar, zzddt zzddtVar, zzcox zzcoxVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzddtVar;
        this.c = zzcoxVar;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzewg zzb() {
        return new zzewg((zzeyj) this.a.zzb(), this.b.a(), ((zzcox) this.c).a(), (zzcgh) this.d.zzb());
    }
}
