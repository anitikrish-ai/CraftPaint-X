package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class d71 implements qt2 {
    public final iz0 a;
    public boolean b;
    public final /* synthetic */ i71 c;

    public d71(i71 i71Var) {
        this.c = i71Var;
        this.a = new iz0(i71Var.d.timeout());
    }

    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) {
        mq mqVar = this.c.d;
        if (this.b) {
            bq.k("closed");
        } else {
            if (j == 0) {
                return;
            }
            mqVar.writeHexadecimalUnsignedLong(j);
            mqVar.writeUtf8("\r\n");
            mqVar.F(eqVar, j);
            mqVar.writeUtf8("\r\n");
        }
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        this.c.d.writeUtf8("0\r\n\r\n");
        iz0 iz0Var = this.a;
        i53 i53Var = iz0Var.e;
        iz0Var.e = i53.d;
        i53Var.a();
        i53Var.b();
        this.c.e = 3;
    }

    @Override // defpackage.qt2, java.io.Flushable
    public final synchronized void flush() {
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
