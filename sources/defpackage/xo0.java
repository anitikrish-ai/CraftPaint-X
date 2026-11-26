package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class xo0 extends fz0 {
    public final long b;
    public long c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ vi f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xo0(vi viVar, ev2 ev2Var, long j) {
        super(ev2Var);
        this.f = viVar;
        this.b = j;
        if (j == 0) {
            c(null);
        }
    }

    public final IOException c(IOException iOException) {
        if (this.d) {
            return iOException;
        }
        this.d = true;
        return this.f.e(true, false, iOException);
    }

    @Override // defpackage.fz0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.e) {
            return;
        }
        this.e = true;
        try {
            super.close();
            c(null);
        } catch (IOException e) {
            throw c(e);
        }
    }

    @Override // defpackage.fz0, defpackage.ev2
    public final long v(eq eqVar, long j) throws IOException {
        if (this.e) {
            bq.k("closed");
            return 0L;
        }
        try {
            long jV = this.a.v(eqVar, 8192L);
            if (jV == -1) {
                c(null);
                return -1L;
            }
            long j2 = this.c + jV;
            long j3 = this.b;
            if (j3 == -1 || j2 <= j3) {
                this.c = j2;
                if (j2 == j3) {
                    c(null);
                }
                return jV;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw c(e);
        }
    }
}
