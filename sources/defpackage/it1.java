package defpackage;

import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class it1 {
    public final ne1 b;
    public final hh0 c;
    public c81 d;
    public long e;
    public boolean f;
    public j81 i;
    public InputStream j;
    public jt1 k;
    public long m;
    public Byte o;
    public long p;
    public int q;
    public byte[] r;
    public int a = 1;
    public String g = "POST";
    public h81 h = new h81();
    public String l = "*";
    public int n = 10485760;

    public it1(ne1 ne1Var, n81 n81Var, k81 k81Var) {
        this.b = ne1Var;
        n81Var.getClass();
        int i = 16;
        this.c = k81Var == null ? new hh0(i, n81Var, (Object) null) : new hh0(i, n81Var, k81Var);
    }

    public final l81 a(j81 j81Var) {
        if (!(j81Var.h instanceof bn0)) {
            j81Var.r = new c40(19);
        }
        new d40(26).q(j81Var);
        j81Var.t = false;
        return j81Var.b();
    }

    public final long b() {
        if (!this.f) {
            this.e = this.b.c;
            this.f = true;
        }
        return this.e;
    }

    public final boolean c() {
        return b() >= 0;
    }

    public final void d() {
        wa0.o(this.i, "The current request should not be null");
        j81 j81Var = this.i;
        j81Var.h = new bn0();
        j81Var.b.l("bytes */" + this.l);
    }

    public final void e(int i) {
        this.a = i;
        jt1 jt1Var = this.k;
        if (jt1Var != null) {
            jt1Var.progressChanged(this);
        }
    }
}
