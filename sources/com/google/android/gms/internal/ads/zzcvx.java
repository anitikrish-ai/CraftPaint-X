package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import defpackage.op4;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvx implements zzbgl {
    public final ScheduledExecutorService a;
    public final Clock b;
    public ScheduledFuture c;
    public long d = -1;
    public long e = -1;
    public op4 f = null;
    public boolean g = false;

    public zzcvx(ScheduledExecutorService scheduledExecutorService, DefaultClock defaultClock) {
        this.a = scheduledExecutorService;
        this.b = defaultClock;
        com.google.android.gms.ads.internal.zzt.C.g.b(this);
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    public final void R(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                try {
                    if (this.g) {
                        if (this.e > 0 && (scheduledFuture = this.c) != null && scheduledFuture.isCancelled()) {
                            this.c = this.a.schedule(this.f, this.e, TimeUnit.MILLISECONDS);
                        }
                        this.g = false;
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (this) {
            try {
                if (this.g) {
                    return;
                }
                ScheduledFuture scheduledFuture2 = this.c;
                if (scheduledFuture2 == null || scheduledFuture2.isDone()) {
                    this.e = -1L;
                } else {
                    this.c.cancel(true);
                    this.e = this.d - this.b.b();
                }
                this.g = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
