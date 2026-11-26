package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzels implements zzipf {
    public final zzcox a;

    public zzels(zzcox zzcoxVar) {
        this.a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzelr(contextA, mf4Var);
    }
}
