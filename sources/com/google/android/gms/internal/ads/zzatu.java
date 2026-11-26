package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import defpackage.p30;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class zzatu extends Thread {
    public final BlockingQueue a;
    public final zzatt b;
    public final zzatk c;
    public volatile boolean d = false;
    public final zzatr e;

    public zzatu(PriorityBlockingQueue priorityBlockingQueue, zzaup zzaupVar, zzauw zzauwVar, zzatr zzatrVar) {
        this.a = priorityBlockingQueue;
        this.b = zzaupVar;
        this.c = zzauwVar;
        this.e = zzatrVar;
    }

    public final void a() {
        zzatr zzatrVar = this.e;
        zzaua zzauaVar = (zzaua) this.a.take();
        SystemClock.elapsedRealtime();
        zzauaVar.c();
        int i = 15;
        Object obj = null;
        try {
            try {
                try {
                    zzauaVar.a("network-queue-take");
                    synchronized (zzauaVar.e) {
                    }
                    TrafficStats.setThreadStatsTag(zzauaVar.d);
                    zzatw zzatwVarA = this.b.a(zzauaVar);
                    zzauaVar.a("network-http-complete");
                    if (zzatwVarA.e && zzauaVar.g()) {
                        zzauaVar.b("not-modified");
                        zzauaVar.k();
                    } else {
                        zzaug zzaugVarH = zzauaVar.h(zzatwVarA);
                        zzauaVar.a("network-parse-complete");
                        zzatj zzatjVar = zzaugVarH.b;
                        if (zzatjVar != null) {
                            this.c.q(zzauaVar.d(), zzatjVar);
                            zzauaVar.a("network-cache-written");
                        }
                        synchronized (zzauaVar.e) {
                            zzauaVar.i = true;
                        }
                        zzatrVar.a(zzauaVar, zzaugVarH, null);
                        zzauaVar.j(zzaugVarH);
                    }
                } catch (zzauj e) {
                    SystemClock.elapsedRealtime();
                    zzatrVar.getClass();
                    zzauaVar.a("post-error");
                    zzatrVar.a.b.post(new p30(i, zzauaVar, new zzaug(e), obj));
                    zzauaVar.k();
                }
            } catch (Exception e2) {
                zzaum.b("Unhandled exception %s", e2.toString());
                zzauj zzaujVar = new zzauj(e2);
                SystemClock.elapsedRealtime();
                zzatrVar.getClass();
                zzauaVar.a("post-error");
                zzatrVar.a.b.post(new p30(i, zzauaVar, new zzaug(zzaujVar), obj));
                zzauaVar.k();
            }
            zzauaVar.c();
        } catch (Throwable th) {
            zzauaVar.c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zzaum.b("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
