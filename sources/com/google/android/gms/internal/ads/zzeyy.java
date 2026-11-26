package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyy implements zzipf {
    public final zzexv a;
    public final zzipe b;
    public final zzipe c;

    public zzeyy(zzexv zzexvVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzexvVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzext zzextVarZzb = this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(zzextVarZzb, ((Long) zzblh.b.c()).longValue(), clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
