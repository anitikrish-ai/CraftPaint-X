package com.google.android.gms.internal.ads;

import defpackage.p30;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfut {
    public final zzfui a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile ScheduledFuture c;
    public final zzfvw d;

    public zzfut(zzfui zzfuiVar, ScheduledExecutorService scheduledExecutorService, long j, zzfvw zzfvwVar) {
        this.d = zzfvwVar;
        this.a = zzfuiVar;
        if (j > 0) {
            this.c = scheduledExecutorService.schedule(new p30(27, this, zzfuiVar, zzfvwVar), j, TimeUnit.MILLISECONDS);
        }
    }

    public final void a() {
        if (this.b.compareAndSet(false, true)) {
            if (this.c != null) {
                this.c.cancel(false);
            }
            this.a.c(this.d, false);
        }
    }
}
