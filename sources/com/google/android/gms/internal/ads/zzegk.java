package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegk implements zzipf {
    public final zzipe a;

    public zzegk(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzehg(context, mf4Var);
    }
}
