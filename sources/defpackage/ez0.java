package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ez0 implements qt2 {
    public final qt2 a;

    public ez0(qt2 qt2Var) {
        qt2Var.getClass();
        this.a = qt2Var;
    }

    @Override // defpackage.qt2
    public void F(eq eqVar, long j) {
        this.a.F(eqVar, j);
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // defpackage.qt2, java.io.Flushable
    public void flush() {
        this.a.flush();
    }

    @Override // defpackage.qt2
    public final i53 timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
