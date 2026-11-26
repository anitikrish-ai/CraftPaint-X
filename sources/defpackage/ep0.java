package defpackage;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ep0 extends AtomicReference implements Executor, Runnable {
    public static final /* synthetic */ int e = 0;
    public hh0 a;
    public Executor b;
    public Runnable c;
    public Thread d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == dp0.b) {
            this.b = null;
            this.a = null;
            return;
        }
        this.d = Thread.currentThread();
        try {
            hh0 hh0Var = this.a;
            Objects.requireNonNull(hh0Var);
            kd kdVar = (kd) hh0Var.c;
            if (((Thread) kdVar.b) == this.d) {
                this.a = null;
                wa0.s(((Runnable) kdVar.c) == null);
                kdVar.c = runnable;
                Executor executor = this.b;
                Objects.requireNonNull(executor);
                kdVar.d = executor;
                this.b = null;
            } else {
                Executor executor2 = this.b;
                Objects.requireNonNull(executor2);
                this.b = null;
                this.c = runnable;
                executor2.execute(this);
            }
        } finally {
            this.d = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.d) {
            Runnable runnable = this.c;
            Objects.requireNonNull(runnable);
            this.c = null;
            runnable.run();
            return;
        }
        kd kdVar = new kd(21, false);
        kdVar.b = threadCurrentThread;
        hh0 hh0Var = this.a;
        Objects.requireNonNull(hh0Var);
        hh0Var.c = kdVar;
        this.a = null;
        try {
            Runnable runnable2 = this.c;
            Objects.requireNonNull(runnable2);
            this.c = null;
            runnable2.run();
            while (true) {
                Runnable runnable3 = (Runnable) kdVar.c;
                if (runnable3 == null || (executor = (Executor) kdVar.d) == null) {
                    break;
                }
                kdVar.c = null;
                kdVar.d = null;
                executor.execute(runnable3);
            }
            kdVar.b = null;
        } catch (Throwable th) {
            kdVar.b = null;
            throw th;
        }
    }
}
