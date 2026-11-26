package com.google.android.gms.internal.ads;

import defpackage.aq4;
import defpackage.mf4;
import defpackage.yj4;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfpz implements zzbgl {
    public final ScheduledExecutorService a;
    public final Executor b;
    public final HashMap c = new HashMap();
    public boolean d = false;

    public zzfpz(ScheduledExecutorService scheduledExecutorService, mf4 mf4Var) {
        this.a = scheduledExecutorService;
        this.b = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    public final void R(boolean z) {
        if (z) {
            this.b.execute(new yj4(this, 28));
        }
    }

    public final synchronized void a(Runnable runnable, long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (!this.d) {
                    com.google.android.gms.ads.internal.zzt.C.g.b(this);
                    this.d = true;
                }
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                aq4 aq4Var = new aq4(this, runnable, System.currentTimeMillis() + j);
                ScheduledFuture<?> scheduledFutureSchedule = this.a.schedule(new yj4(aq4Var, 27), j, timeUnit);
                aq4Var.c = scheduledFutureSchedule;
                this.c.put(scheduledFutureSchedule, aq4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
