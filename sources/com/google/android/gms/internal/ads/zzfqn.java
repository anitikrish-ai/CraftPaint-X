package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bq4;
import defpackage.sz4;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfqn {
    public static final sz4 d = sz4.b;
    public final zzher a;
    public final ScheduledExecutorService b;
    public final bq4 c;

    public zzfqn(zzher zzherVar, ScheduledExecutorService scheduledExecutorService, bq4 bq4Var) {
        this.a = zzherVar;
        this.b = scheduledExecutorService;
        this.c = bq4Var;
    }

    public final zzfqm a(ListenableFuture listenableFuture, Object obj) {
        return new zzfqm(this, obj, null, listenableFuture, Collections.singletonList(listenableFuture), listenableFuture);
    }

    public abstract String b(Object obj);
}
