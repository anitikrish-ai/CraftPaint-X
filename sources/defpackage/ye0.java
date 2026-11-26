package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public final class ye0 extends gp0 {
    public static final ye0 d;
    public b60 c;

    static {
        int i = d33.c;
        int i2 = d33.d;
        long j = d33.e;
        String str = d33.a;
        ye0 ye0Var = new ye0();
        ye0Var.c = new b60(i, j, i2, str);
        d = ye0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        b60.e(this.c, runnable, 6);
    }

    @Override // defpackage.u50
    public final void s(r50 r50Var, Runnable runnable) {
        b60.e(this.c, runnable, 2);
    }

    @Override // defpackage.u50
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // defpackage.gp0
    public final Executor y() {
        return this.c;
    }
}
