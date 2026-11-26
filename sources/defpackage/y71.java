package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes4.dex */
public final class y71 implements ev2 {
    public final eq a = new eq();
    public final eq b = new eq();
    public final long c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ a81 f;

    public y71(a81 a81Var, long j) {
        this.f = a81Var;
        this.c = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        synchronized (this.f) {
            this.d = true;
            eq eqVar = this.b;
            j = eqVar.b;
            eqVar.skip(j);
            this.f.notifyAll();
        }
        if (j > 0) {
            this.f.d.i(j);
        }
        this.f.a();
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.f.i;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x009b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) throws Throwable {
        Throwable streamResetException;
        long jV;
        while (true) {
            synchronized (this.f) {
                this.f.i.h();
                try {
                    a81 a81Var = this.f;
                    int i = a81Var.k;
                    if (i != 0) {
                        streamResetException = a81Var.l;
                        if (streamResetException == null) {
                            streamResetException = new StreamResetException(i);
                        }
                    } else {
                        streamResetException = null;
                    }
                    if (this.d) {
                        throw new IOException("stream closed");
                    }
                    eq eqVar2 = this.b;
                    long j2 = eqVar2.b;
                    if (j2 > 0) {
                        jV = eqVar2.v(eqVar, Math.min(8192L, j2));
                        a81 a81Var2 = this.f;
                        long j3 = a81Var2.a + jV;
                        a81Var2.a = j3;
                        if (streamResetException != null || j3 < a81Var2.d.q.b() / 2) {
                            break;
                            break;
                        }
                        a81 a81Var3 = this.f;
                        a81Var3.d.o(a81Var3.c, a81Var3.a);
                        this.f.a = 0L;
                        break;
                    }
                    if (this.e || streamResetException != null) {
                        jV = -1;
                        break;
                    }
                    try {
                        this.f.wait();
                        this.f.i.k();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    this.f.i.k();
                    throw th;
                }
            }
            if (jV != -1) {
                this.f.d.i(jV);
                return jV;
            }
            if (streamResetException == null) {
                return -1L;
            }
            throw streamResetException;
        }
        this.f.i.k();
        if (jV != -1) {
            this.f.d.i(jV);
            return jV;
        }
        if (streamResetException == null) {
            return -1L;
        }
        throw streamResetException;
    }
}
