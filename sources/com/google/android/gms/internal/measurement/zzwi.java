package com.google.android.gms.internal.measurement;

import defpackage.bi0;
import defpackage.bq;
import defpackage.n8;
import defpackage.t0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwi implements Runnable, zzwt {
    public zzws a;
    public final boolean b = zzrn.a(Thread.currentThread());
    public boolean c;
    public boolean d;
    public final boolean e;

    public zzwi(zzws zzwsVar, boolean z) {
        this.e = false;
        this.a = zzwsVar;
        this.e = z;
    }

    public final void c(t0 t0Var) {
        if (this.c) {
            bq.k("Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?");
        } else if (this.d) {
            bq.k("Signal is already attached to future");
        } else {
            this.d = true;
            t0Var.a(this, bi0.a);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        zzws zzwsVar = this.a;
        try {
            this.a = null;
            boolean z = this.d;
            if (!z) {
                if (this.c) {
                    throw new IllegalStateException("Span was already closed!");
                }
                this.c = true;
                if (this.b && !z) {
                    zzrn.a(Thread.currentThread());
                }
            }
            if (zzwsVar != null) {
                zzwsVar.close();
            }
            if (this.e) {
                zzvy.b(zzvy.c(), zzwg.g);
            }
        } catch (Throwable th) {
            if (zzwsVar != null) {
                try {
                    zzwsVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        if (this.c || !(z = this.d)) {
            zzrn.b().post(n8.e);
            return;
        }
        this.c = true;
        if (!this.b || z) {
            return;
        }
        zzrn.a(Thread.currentThread());
    }
}
