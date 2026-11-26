package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class g71 implements qt2 {
    public final iz0 a;
    public boolean b;
    public final /* synthetic */ i71 c;

    public g71(i71 i71Var) {
        this.c = i71Var;
        this.a = new iz0(i71Var.d.timeout());
    }

    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) {
        if (this.b) {
            bq.k("closed");
            return;
        }
        long j2 = eqVar.b;
        byte[] bArr = re3.a;
        if (j < 0 || 0 > j2 || j2 < j) {
            throw new ArrayIndexOutOfBoundsException();
        }
        this.c.d.F(eqVar, j);
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        iz0 iz0Var = this.a;
        i53 i53Var = iz0Var.e;
        iz0Var.e = i53.d;
        i53Var.a();
        i53Var.b();
        this.c.e = 3;
    }

    @Override // defpackage.qt2, java.io.Flushable
    public final void flush() {
        if (this.b) {
            return;
        }
        this.c.d.flush();
    }

    @Override // defpackage.qt2
    public final i53 timeout() {
        return this.a;
    }
}
