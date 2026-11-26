package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyt implements zzipf {
    public final zzfed a;
    public final zzipe b;
    public final zzipe c;

    public zzeyt(zzfed zzfedVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzfedVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a.a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzfeb zzfebVar = new zzfeb(contextA, mf4Var);
        Clock clock = (Clock) this.b.zzb();
        zzipn.a(mf4Var);
        return new zzeyj(zzfebVar, 2147483647L, clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
