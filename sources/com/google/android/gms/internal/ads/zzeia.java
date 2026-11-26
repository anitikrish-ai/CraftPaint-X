package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeia implements zzipf {
    public final zzipm a;
    public final zzdhh b;

    public zzeia(zzipm zzipmVar, zzdhh zzdhhVar) {
        this.a = zzipmVar;
        this.b = zzdhhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Map map = this.a.a;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzehz(map, mf4Var, new zzdhg(this.b.a.zzb()));
    }
}
