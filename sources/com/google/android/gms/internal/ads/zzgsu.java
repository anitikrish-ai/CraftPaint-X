package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import defpackage.bq;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsu {
    public final zzgic a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public long c = -1;
    public long d = -1;
    public Throwable e = null;
    public final int f;

    public zzgsu(int i, zzgic zzgicVar) {
        this.f = i;
        this.a = zzgicVar;
    }

    public final void a() {
        if (this.b.get()) {
            bq.k("Finished trace.");
        } else {
            this.c = SystemClock.uptimeMillis();
        }
    }

    public final void b(Throwable th) {
        if (this.b.get()) {
            bq.k("Finished trace.");
        } else {
            this.e = th;
        }
    }

    public final void c() {
        AtomicBoolean atomicBoolean = this.b;
        if (atomicBoolean.getAndSet(true)) {
            bq.k("Finished trace.");
            return;
        }
        this.d = SystemClock.uptimeMillis();
        this.a.c(this.f - 1, atomicBoolean.get() ? this.d - this.c : -1L, null, this.e);
    }
}
