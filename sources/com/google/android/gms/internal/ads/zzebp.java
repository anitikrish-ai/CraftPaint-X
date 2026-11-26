package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebp implements zzipf {
    public final zzipe a;

    public zzebp(zzebl zzeblVar, zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzebv zzebvVar = (zzebv) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        Set setA = zzebl.a(zzebvVar, mf4Var);
        zzipn.a(setA);
        return setA;
    }
}
