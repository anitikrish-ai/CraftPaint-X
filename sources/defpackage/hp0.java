package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class hp0 extends gp0 implements mg0 {
    public final Executor c;

    public hp0(Executor executor) {
        this.c = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hp0) && ((hp0) obj).c == this.c;
    }

    @Override // defpackage.mg0
    public final void g(long j, pt ptVar) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            p21 p21Var = new p21(9, this, ptVar);
            r50 r50Var = ptVar.e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(p21Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                zg1 zg1Var = (zg1) r50Var.get(sl0.i);
                if (zg1Var != null) {
                    zg1Var.c(cancellationException);
                }
            }
        }
        if (scheduledFutureSchedule != null) {
            ptVar.y(new ft(scheduledFutureSchedule, 0));
        } else {
            fd0.l.g(j, ptVar);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.c);
    }

    @Override // defpackage.mg0
    public final si0 n(long j, j53 j53Var, r50 r50Var) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(j53Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                zg1 zg1Var = (zg1) r50Var.get(sl0.i);
                if (zg1Var != null) {
                    zg1Var.c(cancellationException);
                }
            }
        }
        return scheduledFutureSchedule != null ? new ri0(scheduledFutureSchedule) : fd0.l.n(j, j53Var, r50Var);
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        try {
            this.c.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            zg1 zg1Var = (zg1) r50Var.get(sl0.i);
            if (zg1Var != null) {
                zg1Var.c(cancellationException);
            }
            ye0 ye0Var = pi0.a;
            td0.c.p(r50Var, runnable);
        }
    }

    @Override // defpackage.u50
    public final String toString() {
        return this.c.toString();
    }

    @Override // defpackage.gp0
    public final Executor y() {
        return this.c;
    }
}
