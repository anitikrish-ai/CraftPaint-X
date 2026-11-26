package com.google.android.gms.internal.ads;

import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevr implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzcwo c;

    public zzevr(zzcox zzcoxVar, zzddt zzddtVar, zzcwo zzcwoVar) {
        this.a = zzcoxVar;
        this.b = zzddtVar;
        this.c = zzcwoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzevp zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzevp(mf4Var, ((zzcox) this.a).a(), this.b.a(), this.c.a.a);
    }
}
