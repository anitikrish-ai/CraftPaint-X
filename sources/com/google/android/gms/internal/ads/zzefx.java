package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefx implements zzipf {
    public final zzegk a;
    public final zzeju b;

    public zzefx(zzegk zzegkVar, zzeju zzejuVar) {
        this.a = zzegkVar;
        this.b = zzejuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.b;
        zzipn.a(mf4Var);
        mf4 mf4Var2 = zzcgv.a;
        zzipn.a(mf4Var2);
        return new zzefw(mf4Var, mf4Var2, new zzehg((Context) this.a.a.zzb(), mf4Var2), zzipe.b(this.b));
    }
}
