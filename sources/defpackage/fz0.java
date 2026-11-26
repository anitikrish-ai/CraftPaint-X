package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class fz0 implements ev2 {
    public final ev2 a;

    public fz0(ev2 ev2Var) {
        ev2Var.getClass();
        this.a = ev2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }

    @Override // defpackage.ev2
    public long v(eq eqVar, long j) {
        eqVar.getClass();
        return this.a.v(eqVar, 8192L);
    }
}
