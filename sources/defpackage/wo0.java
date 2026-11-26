package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes4.dex */
public final class wo0 extends ez0 {
    public boolean b;
    public final long c;
    public long d;
    public boolean e;
    public final /* synthetic */ vi f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo0(vi viVar, qt2 qt2Var, long j) {
        super(qt2Var);
        this.f = viVar;
        this.c = j;
    }

    @Override // defpackage.ez0, defpackage.qt2
    public final void F(eq eqVar, long j) throws IOException {
        if (this.e) {
            bq.k("closed");
            return;
        }
        long j2 = this.c;
        if (j2 != -1 && this.d + j > j2) {
            StringBuilder sbP = zn0.p(j2, "expected ", " bytes but received ");
            sbP.append(this.d + j);
            throw new ProtocolException(sbP.toString());
        }
        try {
            this.a.F(eqVar, j);
            this.d += j;
        } catch (IOException e) {
            throw c(e);
        }
    }

    public final IOException c(IOException iOException) {
        if (this.b) {
            return iOException;
        }
        this.b = true;
        return this.f.e(false, true, iOException);
    }

    @Override // defpackage.ez0, defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.e) {
            return;
        }
        this.e = true;
        long j = this.c;
        if (j != -1 && this.d != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            c(null);
        } catch (IOException e) {
            throw c(e);
        }
    }

    @Override // defpackage.ez0, defpackage.qt2, java.io.Flushable
    public final void flush() throws IOException {
        try {
            super.flush();
        } catch (IOException e) {
            throw c(e);
        }
    }
}
