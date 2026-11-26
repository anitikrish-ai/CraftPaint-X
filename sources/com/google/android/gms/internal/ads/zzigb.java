package com.google.android.gms.internal.ads;

import defpackage.b02;
import defpackage.cz3;
import defpackage.lm;
import defpackage.v25;
import defpackage.w25;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzigb {
    public int a;
    public int b;
    public lm c;

    public static w25 f(int i, int i2, byte[] bArr) {
        w25 w25Var = new w25(i, i2, bArr);
        try {
            w25Var.a(i2);
            return w25Var;
        } catch (zzihu e) {
            b02.p(e);
            return null;
        }
    }

    public abstract int A();

    public abstract long B();

    public abstract int C();

    public abstract int a(int i);

    public abstract void b(int i);

    public abstract int c();

    public abstract boolean d();

    public abstract int e();

    public final void g() throws zzihu {
        if (this.a + this.b < 100) {
            return;
        }
        cz3.p("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public final void h() throws zzihu {
        boolean zK;
        do {
            int i = i();
            if (i == 0) {
                return;
            }
            g();
            this.b++;
            zK = k(i);
            this.b--;
        } while (zK);
    }

    public abstract int i();

    public abstract void j(int i);

    public abstract boolean k(int i);

    public abstract double l();

    public abstract float m();

    public abstract long n();

    public abstract long o();

    public abstract int p();

    public abstract long q();

    public abstract int r();

    public abstract boolean s();

    public abstract String t();

    public abstract String u();

    public abstract v25 v();

    public abstract int w();

    public abstract int x();

    public abstract int y();

    public abstract long z();
}
