package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class lf implements qt2 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ lf(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) throws IOException {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                co4.h(eqVar.b, 0L, j);
                long j2 = j;
                while (true) {
                    if (j2 <= 0) {
                        return;
                    }
                    go2 go2Var = eqVar.a;
                    go2Var.getClass();
                    long j3 = 0;
                    while (j3 < 65536) {
                        j3 += (long) (go2Var.c - go2Var.b);
                        if (j3 >= j2) {
                            j3 = j2;
                            break;
                        } else {
                            go2Var = go2Var.f;
                            go2Var.getClass();
                        }
                    }
                    lu2 lu2Var = (lu2) obj;
                    lf lfVar = (lf) obj2;
                    lu2Var.h();
                    try {
                        try {
                            lfVar.F(eqVar, j3);
                            if (lu2Var.i()) {
                                throw lu2Var.k(null);
                            }
                            j2 -= j3;
                        } catch (IOException e) {
                            if (!lu2Var.i()) {
                                throw e;
                            }
                            throw lu2Var.k(e);
                        }
                    } catch (Throwable th) {
                        lu2Var.i();
                        throw th;
                    }
                }
                break;
            default:
                co4.h(eqVar.b, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    ((i53) obj2).f();
                    go2 go2Var2 = eqVar.a;
                    go2Var2.getClass();
                    int iMin = (int) Math.min(j4, go2Var2.c - go2Var2.b);
                    ((OutputStream) obj).write(go2Var2.a, go2Var2.b, iMin);
                    int i2 = go2Var2.b + iMin;
                    go2Var2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    eqVar.b -= j5;
                    if (i2 == go2Var2.c) {
                        eqVar.a = go2Var2.a();
                        io2.a(go2Var2);
                    }
                }
                return;
        }
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                lu2 lu2Var = (lu2) obj;
                lf lfVar = (lf) this.c;
                lu2Var.h();
                try {
                    try {
                        lfVar.close();
                        if (lu2Var.i()) {
                            throw lu2Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!lu2Var.i()) {
                            throw e;
                        }
                        throw lu2Var.k(e);
                    }
                } catch (Throwable th) {
                    lu2Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.qt2, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                lu2 lu2Var = (lu2) obj;
                lf lfVar = (lf) this.c;
                lu2Var.h();
                try {
                    try {
                        lfVar.flush();
                        if (lu2Var.i()) {
                            throw lu2Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!lu2Var.i()) {
                            throw e;
                        }
                        throw lu2Var.k(e);
                    }
                } catch (Throwable th) {
                    lu2Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    @Override // defpackage.qt2
    public final i53 timeout() {
        switch (this.a) {
            case 0:
                return (lu2) this.b;
            default:
                return (i53) this.c;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AsyncTimeout.sink(" + ((lf) this.c) + ')';
            default:
                return "sink(" + ((OutputStream) this.b) + ')';
        }
    }
}
