package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdz implements zzipf {
    public final zzipo a;
    public final zzipr b;
    public final zzipe c;

    public zzfdz(zzipo zzipoVar, zzipr zziprVar, zzipe zzipeVar) {
        this.a = zzipoVar;
        this.b = zziprVar;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfdy zzb() {
        Context contextA = ((zzcox) this.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfdy(contextA, mf4Var, this.b.zzb(), (zzfrt) this.c.zzb());
    }
}
