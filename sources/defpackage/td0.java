package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public final class td0 extends gp0 implements Executor {
    public static final td0 c = new td0();
    public static final u50 d;

    static {
        yc3 yc3Var = yc3.c;
        int i = k23.a;
        if (64 >= i) {
            i = 64;
        }
        d = yc3Var.x(t80.O(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        p(cn0.a, runnable);
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        d.p(r50Var, runnable);
    }

    @Override // defpackage.u50
    public final void s(r50 r50Var, Runnable runnable) {
        d.s(r50Var, runnable);
    }

    @Override // defpackage.u50
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.gp0
    public final Executor y() {
        return this;
    }
}
