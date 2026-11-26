package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewd implements zzipf {
    public final zzipe a;
    public final zzipo b;

    public zzewd(zzipe zzipeVar, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ListenableFuture listenableFuture = (ListenableFuture) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzewb(listenableFuture, mf4Var, (ScheduledExecutorService) this.b.zzb());
    }
}
