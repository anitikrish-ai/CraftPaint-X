package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddw implements zzipf {
    public final zzczp a;
    public final zzczq b;
    public final zzipo c;
    public final zzczr d;
    public final zzipo e;

    public zzddw(zzczp zzczpVar, zzczq zzczqVar, zzipe zzipeVar, zzczr zzczrVar, zzipe zzipeVar2) {
        this.a = zzczpVar;
        this.b = zzczqVar;
        this.c = zzipeVar;
        this.d = zzczrVar;
        this.e = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzddv zzb() {
        return new zzddv(this.a.a(), this.b.a.c, (zzeni) this.c.zzb(), this.d.a.a(), (String) this.e.zzb());
    }
}
