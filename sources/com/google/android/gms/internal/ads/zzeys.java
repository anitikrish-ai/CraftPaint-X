package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeys implements zzipf {
    public final zzeyc a;
    public final zzipe b;
    public final zzipe c;

    public zzeys(zzeyc zzeycVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzeycVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzeya zzeyaVar = new zzeya(this.a.a.a(), mf4Var);
        Clock clock = (Clock) this.b.zzb();
        zzipn.a(mf4Var);
        return new zzeyj(zzeyaVar, ((Long) zzblh.c.c()).longValue(), clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
