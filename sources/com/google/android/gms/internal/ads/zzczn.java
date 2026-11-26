package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzczn {
    public final Executor a;
    public final ScheduledExecutorService b;
    public volatile boolean c = true;

    public zzczn(mf4 mf4Var, ScheduledExecutorService scheduledExecutorService, zzfqc zzfqcVar) {
        this.a = mf4Var;
        this.b = scheduledExecutorService;
    }
}
