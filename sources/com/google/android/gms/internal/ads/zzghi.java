package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import defpackage.is4;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghi implements zzghg {
    public final Executor a;
    public final PriorityQueue b = new PriorityQueue();

    public zzghi(Executor executor) {
        this.a = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzghg
    public final void a(Runnable runnable, long j) {
        if (j <= 0) {
            this.a.execute(runnable);
            return;
        }
        is4 is4Var = new is4(runnable, SystemClock.elapsedRealtime() + j);
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            priorityQueue.add(is4Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghg
    public final void zzb() {
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            try {
                if (priorityQueue.isEmpty()) {
                    return;
                }
                PriorityQueue priorityQueue2 = new PriorityQueue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                for (is4 is4Var = (is4) priorityQueue.peek(); is4Var != null && is4Var.b <= jElapsedRealtime; is4Var = (is4) priorityQueue.peek()) {
                    priorityQueue2.add(is4Var);
                }
                Iterator it = priorityQueue2.iterator();
                while (it.hasNext()) {
                    try {
                        this.a.execute(((is4) it.next()).a);
                    } catch (RuntimeException unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
