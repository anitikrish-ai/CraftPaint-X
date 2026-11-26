package defpackage;

import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class bs {
    public final at2 a;
    public final long b;
    public final int c;
    public q90 d;
    public long e;
    public File f;
    public OutputStream g;
    public long h;
    public long i;
    public ti2 j;

    public bs(at2 at2Var) {
        at2Var.getClass();
        this.a = at2Var;
        this.b = 5242880L;
        this.c = 20480;
    }

    public final void a() {
        OutputStream outputStream = this.g;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            se3.f(this.g);
            this.g = null;
            File file = this.f;
            this.f = null;
            at2 at2Var = this.a;
            long j = this.h;
            synchronized (at2Var) {
                if (file.exists()) {
                    if (j == 0) {
                        file.delete();
                        return;
                    }
                    bt2 bt2VarB = bt2.b(file, j, -9223372036854775807L, at2Var.c);
                    bt2VarB.getClass();
                    is isVarZ = at2Var.c.z(bt2VarB.a);
                    isVarZ.getClass();
                    hy3.t(isVarZ.c(bt2VarB.b, bt2VarB.c));
                    long jA = q40.a(isVarZ.e);
                    if (jA != -1) {
                        hy3.t(bt2VarB.b + bt2VarB.c <= jA);
                    }
                    if (at2Var.d == null) {
                        at2Var.b(bt2VarB);
                        at2Var.c.J();
                        at2Var.notifyAll();
                        return;
                    }
                    try {
                        at2Var.d.F(file.getName(), bt2VarB.c, bt2VarB.f);
                        at2Var.b(bt2VarB);
                        try {
                            at2Var.c.J();
                            at2Var.notifyAll();
                            return;
                        } catch (IOException e) {
                            throw new Cache$CacheException(e);
                        }
                    } catch (IOException e2) {
                        throw new Cache$CacheException(e2);
                    }
                    throw th;
                }
            }
        } catch (Throwable th) {
            se3.f(this.g);
            this.g = null;
            File file2 = this.f;
            this.f = null;
            file2.delete();
            throw th;
        }
    }

    public final void b(q90 q90Var) {
        File fileC;
        long j = q90Var.g;
        long jMin = j == -1 ? -1L : Math.min(j - this.i, this.e);
        at2 at2Var = this.a;
        String str = q90Var.h;
        int i = se3.a;
        long j2 = q90Var.f + this.i;
        synchronized (at2Var) {
            try {
                at2Var.d();
                is isVarZ = at2Var.c.z(str);
                isVarZ.getClass();
                hy3.t(isVarZ.c(j2, jMin));
                if (!at2Var.a.exists()) {
                    at2.e(at2Var.a);
                    at2Var.j();
                }
                hk1 hk1Var = at2Var.b;
                if (jMin != -1) {
                    hk1Var.a(at2Var, jMin);
                } else {
                    hk1Var.getClass();
                }
                File file = new File(at2Var.a, Integer.toString(at2Var.f.nextInt(10)));
                if (!file.exists()) {
                    at2.e(file);
                }
                fileC = bt2.c(file, isVarZ.a, j2, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f = fileC;
        FileOutputStream fileOutputStream = new FileOutputStream(this.f);
        if (this.c > 0) {
            ti2 ti2Var = this.j;
            if (ti2Var == null) {
                this.j = new ti2(fileOutputStream, this.c);
            } else {
                ti2Var.c(fileOutputStream);
            }
            this.g = this.j;
        } else {
            this.g = fileOutputStream;
        }
        this.h = 0L;
    }
}
