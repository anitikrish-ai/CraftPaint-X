package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.f1;
import defpackage.pz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekb {
    public final zzccd a;

    public zzekb(zzccd zzccdVar) {
        this.a = zzccdVar;
    }

    public final void a() {
        ListenableFuture listenableFutureA = this.a.a();
        String str = "persistFlags";
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T8)).booleanValue()) {
            zzcgy.a(listenableFutureA, "persistFlags", zzcgv.h);
            return;
        }
        f1 f1Var = new f1(str, 7);
        listenableFutureA.a(new pz4(0, listenableFutureA, f1Var), zzcgv.h);
    }
}
