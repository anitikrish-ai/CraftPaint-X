package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class f71 extends c71 {
    public long d;
    public final /* synthetic */ i71 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f71(i71 i71Var, long j) {
        super(i71Var);
        this.e = i71Var;
        this.d = j;
        if (j == 0) {
            c();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zP;
        if (this.b) {
            return;
        }
        if (this.d != 0) {
            try {
                zP = re3.p(this, 100);
            } catch (IOException unused) {
                zP = false;
            }
            if (!zP) {
                this.e.b.h();
                c();
            }
        }
        this.b = true;
    }

    @Override // defpackage.c71, defpackage.ev2
    public final long v(eq eqVar, long j) throws IOException {
        if (this.b) {
            bq.k("closed");
            return 0L;
        }
        long j2 = this.d;
        if (j2 == 0) {
            return -1L;
        }
        long jV = super.v(eqVar, Math.min(j2, 8192L));
        if (jV == -1) {
            this.e.b.h();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            c();
            throw protocolException;
        }
        long j3 = this.d - jV;
        this.d = j3;
        if (j3 == 0) {
            c();
        }
        return jV;
    }
}
