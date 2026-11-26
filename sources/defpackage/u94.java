package defpackage;

import android.text.Layout;

/* JADX INFO: loaded from: classes3.dex */
public final class u94 {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public r94 r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final String a() {
        return this.t;
    }

    public final String b() {
        return this.u;
    }

    public final String c() {
        return this.v;
    }

    public final void d(u94 u94Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (u94Var != null) {
            if (!this.c && u94Var.c) {
                this.b = u94Var.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = u94Var.h;
            }
            if (this.i == -1) {
                this.i = u94Var.i;
            }
            if (this.a == null && (str = u94Var.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = u94Var.f;
            }
            if (this.g == -1) {
                this.g = u94Var.g;
            }
            if (this.n == -1) {
                this.n = u94Var.n;
            }
            if (this.o == null && (alignment2 = u94Var.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = u94Var.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = u94Var.q;
            }
            if (this.j == -1) {
                this.j = u94Var.j;
                this.k = u94Var.k;
            }
            if (this.r == null) {
                this.r = u94Var.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = u94Var.s;
            }
            if (this.t == null) {
                this.t = u94Var.t;
            }
            if (this.u == null) {
                this.u = u94Var.u;
            }
            if (this.v == null) {
                this.v = u94Var.v;
            }
            if (!this.e && u94Var.e) {
                this.d = u94Var.d;
                this.e = true;
            }
            if (this.m != -1 || (i = u94Var.m) == -1) {
                return;
            }
            this.m = i;
        }
    }

    public final String e() {
        return this.l;
    }
}
