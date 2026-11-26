package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class mf implements ev2 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public mf(InputStream inputStream, i53 i53Var) {
        inputStream.getClass();
        this.b = inputStream;
        this.c = i53Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                lu2 lu2Var = (lu2) obj;
                mf mfVar = (mf) this.c;
                lu2Var.h();
                try {
                    try {
                        mfVar.close();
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
                ((InputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.ev2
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
                return "AsyncTimeout.source(" + ((mf) this.c) + ')';
            default:
                return "source(" + ((InputStream) this.b) + ')';
        }
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) throws IOException {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        eqVar.getClass();
        switch (i) {
            case 0:
                lu2 lu2Var = (lu2) obj;
                mf mfVar = (mf) obj2;
                lu2Var.h();
                try {
                    try {
                        long jV = mfVar.v(eqVar, 8192L);
                        if (lu2Var.i()) {
                            throw lu2Var.k(null);
                        }
                        return jV;
                    } catch (Throwable th) {
                        lu2Var.i();
                        throw th;
                    }
                } catch (IOException e) {
                    if (lu2Var.i()) {
                        throw lu2Var.k(e);
                    }
                    throw e;
                }
            default:
                try {
                    ((i53) obj2).f();
                    go2 go2VarG = eqVar.g(1);
                    int i2 = ((InputStream) obj).read(go2VarG.a, go2VarG.c, (int) Math.min(8192L, 8192 - go2VarG.c));
                    if (i2 == -1) {
                        if (go2VarG.b == go2VarG.c) {
                            eqVar.a = go2VarG.a();
                            io2.a(go2VarG);
                        }
                        return -1L;
                    }
                    go2VarG.c += i2;
                    long j2 = i2;
                    eqVar.b += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (zb3.y(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    public mf(lu2 lu2Var, mf mfVar) {
        this.b = lu2Var;
        this.c = mfVar;
    }
}
