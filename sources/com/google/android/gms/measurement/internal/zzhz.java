package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import defpackage.bq;
import defpackage.j15;
import defpackage.k15;
import defpackage.l15;
import defpackage.q45;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhz extends q45 {
    public static final AtomicLong k = new AtomicLong(Long.MIN_VALUE);
    public l15 c;
    public l15 d;
    public final PriorityBlockingQueue e;
    public final LinkedBlockingQueue f;
    public final j15 g;
    public final j15 h;
    public final Object i;
    public final Semaphore j;

    public zzhz(zzic zzicVar) {
        super(zzicVar);
        this.i = new Object();
        this.j = new Semaphore(2);
        this.e = new PriorityBlockingQueue();
        this.f = new LinkedBlockingQueue();
        this.g = new j15(this, "Thread death: Uncaught exception on worker thread");
        this.h = new j15(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // defpackage.cn
    public final void c0() {
        if (Thread.currentThread() == this.c) {
            return;
        }
        bq.k("Call expected from worker thread");
    }

    @Override // defpackage.q45
    public final boolean d0() {
        return false;
    }

    public final void g0() {
        if (Thread.currentThread() == this.d) {
            return;
        }
        bq.k("Call expected from network thread");
    }

    public final void h0() {
        if (Thread.currentThread() != this.c) {
            return;
        }
        bq.k("Call not expected from worker thread");
    }

    public final boolean i0() {
        return Thread.currentThread() == this.c;
    }

    public final k15 j0(Callable callable) {
        e0();
        k15 k15Var = new k15(this, callable, false);
        if (Thread.currentThread() != this.c) {
            p0(k15Var);
            return k15Var;
        }
        if (!this.e.isEmpty()) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.a("Callable skipped the worker queue.");
        }
        k15Var.run();
        return k15Var;
    }

    public final k15 k0(Callable callable) {
        e0();
        k15 k15Var = new k15(this, callable, true);
        if (Thread.currentThread() == this.c) {
            k15Var.run();
            return k15Var;
        }
        p0(k15Var);
        return k15Var;
    }

    public final void l0(Runnable runnable) {
        e0();
        Preconditions.h(runnable);
        p0(new k15(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object m0(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            zzhz zzhzVar = ((zzic) this.a).g;
            zzic.j(zzhzVar);
            zzhzVar.l0(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                zzgu zzguVar = ((zzic) this.a).f;
                zzic.j(zzguVar);
                zzgs zzgsVar = zzguVar.i;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                zzgsVar.a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            zzgu zzguVar2 = ((zzic) this.a).f;
            zzic.j(zzguVar2);
            zzguVar2.i.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void n0(Runnable runnable) {
        e0();
        p0(new k15(this, runnable, true, "Task exception on worker thread"));
    }

    public final void o0(Runnable runnable) {
        e0();
        k15 k15Var = new k15(this, runnable, false, "Task exception on network thread");
        synchronized (this.i) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.f;
                linkedBlockingQueue.add(k15Var);
                l15 l15Var = this.d;
                if (l15Var == null) {
                    l15 l15Var2 = new l15(this, "Measurement Network", linkedBlockingQueue);
                    this.d = l15Var2;
                    l15Var2.setUncaughtExceptionHandler(this.h);
                    this.d.start();
                } else {
                    Object obj = l15Var.a;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p0(k15 k15Var) {
        synchronized (this.i) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.e;
                priorityBlockingQueue.add(k15Var);
                l15 l15Var = this.c;
                if (l15Var == null) {
                    l15 l15Var2 = new l15(this, "Measurement Worker", priorityBlockingQueue);
                    this.c = l15Var2;
                    l15Var2.setUncaughtExceptionHandler(this.g);
                    this.c.start();
                } else {
                    Object obj = l15Var.a;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
