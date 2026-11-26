package com.google.android.gms.internal.ads;

import defpackage.bq4;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqx implements zzipf {
    public final zzipo a;
    public final zzfqy b;

    public zzfqx(zzipe zzipeVar, zzfqy zzfqyVar) {
        this.a = zzipeVar;
        this.b = zzfqyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfqv(mf4Var, (ScheduledExecutorService) this.a.zzb(), new bq4(this.b.a.zzb()));
    }
}
