package com.google.android.gms.internal.measurement;

import defpackage.b02;
import defpackage.bq;
import defpackage.cz3;
import defpackage.k44;
import defpackage.l44;
import defpackage.lm;
import defpackage.n44;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzacv {
    public int a;
    public int b;
    public lm c;

    public static zzacv h(InputStream inputStream, int i) {
        if (i <= 0) {
            bq.f("bufferSize must be > 0");
            return null;
        }
        if (inputStream != null) {
            return new n44(inputStream, i);
        }
        l44 l44Var = new l44(zzaed.a);
        try {
            l44Var.a(0);
            return l44Var;
        } catch (zzaeh e) {
            b02.p(e);
            return null;
        }
    }

    public static int j(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static long k(long j) {
        return (j >>> 1) ^ (-(1 & j));
    }

    public abstract int A();

    public abstract int B();

    public abstract int C();

    public abstract long D();

    public abstract int E();

    public abstract long F();

    public abstract int G();

    public abstract long H();

    public abstract int a(int i);

    public abstract void b(int i);

    public abstract int c();

    public abstract boolean d();

    public abstract int e();

    public abstract int f(int i, int i2, byte[] bArr);

    public abstract void g(int i);

    public final void i() throws zzaeh {
        boolean zN;
        do {
            int iL = l();
            if (iL == 0) {
                return;
            }
            int i = this.a;
            int i2 = this.b;
            if (i + i2 >= 100) {
                cz3.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                return;
            } else {
                this.b = i2 + 1;
                zN = n(iL);
                this.b--;
            }
        } while (zN);
    }

    public abstract int l();

    public abstract void m(int i);

    public abstract boolean n(int i);

    public abstract double o();

    public abstract float p();

    public abstract long q();

    public abstract long r();

    public abstract int s();

    public abstract long t();

    public abstract int u();

    public abstract boolean v();

    public abstract String w();

    public abstract String x();

    public abstract k44 y();

    public abstract byte[] z();
}
