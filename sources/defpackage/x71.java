package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes4.dex */
public final class x71 implements qt2 {
    public final eq a = new eq();
    public boolean b;
    public boolean c;
    public final /* synthetic */ a81 d;

    public x71(a81 a81Var) {
        this.d = a81Var;
    }

    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) {
        eq eqVar2 = this.a;
        eqVar2.F(eqVar, j);
        while (eqVar2.b >= Http2Stream.EMIT_BUFFER_SIZE) {
            c(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    public final void c(boolean z) {
        a81 a81Var;
        long jMin;
        a81 a81Var2;
        boolean z2;
        synchronized (this.d) {
            this.d.j.h();
            while (true) {
                try {
                    a81Var = this.d;
                    if (a81Var.b > 0 || this.c || this.b || a81Var.k != 0) {
                        break;
                    }
                    try {
                        a81Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    this.d.j.k();
                    throw th;
                }
            }
            a81Var.j.k();
            this.d.b();
            jMin = Math.min(this.d.b, this.a.b);
            a81Var2 = this.d;
            a81Var2.b -= jMin;
        }
        a81Var2.j.h();
        if (z) {
            try {
                if (jMin == this.a.b) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } finally {
                this.d.j.k();
            }
        } else {
            z2 = false;
        }
        boolean z3 = z2;
        a81 a81Var3 = this.d;
        a81Var3.d.j(a81Var3.c, z3, this.a, jMin);
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.d) {
            try {
                if (this.b) {
                    return;
                }
                a81 a81Var = this.d;
                if (!a81Var.h.c) {
                    if (this.a.b > 0) {
                        while (this.a.b > 0) {
                            c(true);
                        }
                    } else {
                        a81Var.d.j(a81Var.c, true, null, 0L);
                    }
                }
                synchronized (this.d) {
                    this.b = true;
                }
                this.d.d.flush();
                this.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qt2, java.io.Flushable
    public final void flush() {
        synchronized (this.d) {
            this.d.b();
        }
        while (this.a.b > 0) {
            c(false);
            this.d.d.flush();
        }
    }

    @Override // defpackage.qt2
    public final i53 timeout() {
        return this.d.j;
    }
}
