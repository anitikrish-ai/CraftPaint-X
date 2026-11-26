package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzent implements zzipf {
    public final zzipe a;
    public final zzipg b;

    public zzent(zzipe zzipeVar, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.zzb();
        zzcwe zzcweVar = (zzcwe) this.b.a;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzens(context, zzcweVar, mf4Var);
    }
}
