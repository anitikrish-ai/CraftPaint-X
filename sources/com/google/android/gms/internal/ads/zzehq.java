package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehq implements zzipf {
    public final zzipo a;

    public zzehq(zzcox zzcoxVar) {
        this.a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzehp(contextA, mf4Var);
    }
}
