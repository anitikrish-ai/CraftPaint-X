package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public abstract class u2 {
    public v2[] a;
    public int b;
    public int c;
    public e03 d;

    public final v2 a() {
        v2 v2VarB;
        e03 e03Var;
        synchronized (this) {
            try {
                v2[] v2VarArrC = this.a;
                if (v2VarArrC == null) {
                    v2VarArrC = c();
                    this.a = v2VarArrC;
                } else if (this.b >= v2VarArrC.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(v2VarArrC, v2VarArrC.length * 2);
                    this.a = (v2[]) objArrCopyOf;
                    v2VarArrC = (v2[]) objArrCopyOf;
                }
                int i = this.c;
                do {
                    v2VarB = v2VarArrC[i];
                    if (v2VarB == null) {
                        v2VarB = b();
                        v2VarArrC[i] = v2VarB;
                    }
                    i++;
                    if (i >= v2VarArrC.length) {
                        i = 0;
                    }
                } while (!v2VarB.a(this));
                this.c = i;
                this.b++;
                e03Var = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (e03Var != null) {
            e03Var.v(1);
        }
        return v2VarB;
    }

    public abstract v2 b();

    public abstract v2[] c();

    public final void d(v2 v2Var) {
        e03 e03Var;
        int i;
        d50[] d50VarArrB;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                e03Var = this.d;
                if (i2 == 0) {
                    this.c = 0;
                }
                v2Var.getClass();
                d50VarArrB = v2Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (d50 d50Var : d50VarArrB) {
            if (d50Var != null) {
                d50Var.resumeWith(sc3.a);
            }
        }
        if (e03Var != null) {
            e03Var.v(-1);
        }
    }

    public final e03 e() {
        e03 e03Var;
        synchronized (this) {
            e03Var = this.d;
            if (e03Var == null) {
                int i = this.b;
                e03Var = new e03(1, Integer.MAX_VALUE, fq.b);
                e03Var.k(Integer.valueOf(i));
                this.d = e03Var;
            }
        }
        return e03Var;
    }
}
