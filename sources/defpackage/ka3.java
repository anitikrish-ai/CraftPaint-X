package defpackage;

import android.text.Layout;

/* JADX INFO: loaded from: classes3.dex */
public final class ka3 {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public m33 r;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(ka3 ka3Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (ka3Var != null) {
            if (!this.c && ka3Var.c) {
                this.b = ka3Var.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = ka3Var.h;
            }
            if (this.i == -1) {
                this.i = ka3Var.i;
            }
            if (this.a == null && (str = ka3Var.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = ka3Var.f;
            }
            if (this.g == -1) {
                this.g = ka3Var.g;
            }
            if (this.n == -1) {
                this.n = ka3Var.n;
            }
            if (this.o == null && (alignment2 = ka3Var.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = ka3Var.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = ka3Var.q;
            }
            if (this.j == -1) {
                this.j = ka3Var.j;
                this.k = ka3Var.k;
            }
            if (this.r == null) {
                this.r = ka3Var.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = ka3Var.s;
            }
            if (!this.e && ka3Var.e) {
                this.d = ka3Var.d;
                this.e = true;
            }
            if (this.m != -1 || (i = ka3Var.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
