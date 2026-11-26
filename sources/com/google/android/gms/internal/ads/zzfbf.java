package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbf implements zzipf {
    public final zzcwo a;
    public final zzipe b;
    public final zzipr c;

    public zzfbf(zzcwo zzcwoVar, zzipe zzipeVar, zzipr zziprVar) {
        this.a = zzcwoVar;
        this.b = zzipeVar;
        this.c = zziprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfbd zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfbd(mf4Var, this.a.a.a, (Context) this.b.zzb(), this.c.zzb());
    }
}
