package com.google.android.gms.internal.ads;

import android.os.Process;
import defpackage.p21;
import defpackage.sp2;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class zzatm extends Thread {
    public static final boolean g = zzaum.a;
    public final BlockingQueue a;
    public final BlockingQueue b;
    public final zzatk c;
    public volatile boolean d = false;
    public final sp2 e;
    public final zzatr f;

    public zzatm(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, zzauw zzauwVar, zzatr zzatrVar) {
        this.a = priorityBlockingQueue;
        this.b = priorityBlockingQueue2;
        this.c = zzauwVar;
        this.f = zzatrVar;
        this.e = new sp2(this, priorityBlockingQueue2, zzatrVar);
    }

    public final void a() {
        zzatr zzatrVar = this.f;
        BlockingQueue blockingQueue = this.b;
        sp2 sp2Var = this.e;
        zzaua zzauaVar = (zzaua) this.a.take();
        zzauaVar.a("cache-queue-take");
        zzauaVar.c();
        try {
            synchronized (zzauaVar.e) {
            }
            zzatk zzatkVar = this.c;
            zzatj zzatjVarA = zzatkVar.a(zzauaVar.d());
            if (zzatjVarA == null) {
                zzauaVar.a("cache-miss");
                if (!sp2Var.D(zzauaVar)) {
                    blockingQueue.put(zzauaVar);
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z = false;
                if (zzatjVarA.e < jCurrentTimeMillis) {
                    zzauaVar.a("cache-hit-expired");
                    zzauaVar.j = zzatjVarA;
                    if (!sp2Var.D(zzauaVar)) {
                        blockingQueue.put(zzauaVar);
                    }
                } else {
                    zzauaVar.a("cache-hit");
                    zzaug zzaugVarH = zzauaVar.h(new zzatw(200, zzatjVarA.a, zzatjVarA.g, false));
                    zzauaVar.a("cache-hit-parsed");
                    if (!(zzaugVarH.c == null)) {
                        zzauaVar.a("cache-parsing-failed");
                        zzatkVar.p(zzauaVar.d());
                        zzauaVar.j = null;
                        if (!sp2Var.D(zzauaVar)) {
                            blockingQueue.put(zzauaVar);
                        }
                    } else if (zzatjVarA.f < jCurrentTimeMillis) {
                        zzauaVar.a("cache-hit-refresh-needed");
                        zzauaVar.j = zzatjVarA;
                        zzaugVarH.d = true;
                        if (sp2Var.D(zzauaVar)) {
                            zzatrVar.a(zzauaVar, zzaugVarH, null);
                        } else {
                            zzatrVar.a(zzauaVar, zzaugVarH, new p21(this, zzauaVar, z, 22));
                        }
                    } else {
                        zzatrVar.a(zzauaVar, zzaugVarH, null);
                    }
                }
            }
            zzauaVar.c();
        } catch (Throwable th) {
            zzauaVar.c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (g) {
            zzaum.a("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.c.L();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zzaum.b("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
