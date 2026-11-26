package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class d83 implements qq {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final boolean k;
    public final vb1 l;
    public final int m;
    public final vb1 n;
    public final int o;
    public final int p;
    public final int q;
    public final vb1 r;
    public final vb1 s;
    public final int t;
    public final int u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final yb1 y;
    public final bc1 z;

    static {
        new d83(new b83());
    }

    public d83(b83 b83Var) {
        this.a = b83Var.a;
        this.b = b83Var.b;
        this.c = b83Var.c;
        this.d = b83Var.d;
        this.e = b83Var.e;
        this.f = b83Var.f;
        this.g = b83Var.g;
        this.h = b83Var.h;
        this.i = b83Var.i;
        this.j = b83Var.j;
        this.k = b83Var.k;
        this.l = b83Var.l;
        this.m = b83Var.m;
        this.n = b83Var.n;
        this.o = b83Var.o;
        this.p = b83Var.p;
        this.q = b83Var.q;
        this.r = b83Var.r;
        this.s = b83Var.s;
        this.t = b83Var.t;
        this.u = b83Var.u;
        this.v = b83Var.v;
        this.w = b83Var.w;
        this.x = b83Var.x;
        this.y = yb1.b(b83Var.y);
        this.z = bc1.r(b83Var.z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            d83 d83Var = (d83) obj;
            if (this.a == d83Var.a && this.b == d83Var.b && this.c == d83Var.c && this.d == d83Var.d && this.e == d83Var.e && this.f == d83Var.f && this.g == d83Var.g && this.h == d83Var.h && this.k == d83Var.k && this.i == d83Var.i && this.j == d83Var.j && this.l.equals(d83Var.l) && this.m == d83Var.m && this.n.equals(d83Var.n) && this.o == d83Var.o && this.p == d83Var.p && this.q == d83Var.q && this.r.equals(d83Var.r) && this.s.equals(d83Var.s) && this.t == d83Var.t && this.u == d83Var.u && this.v == d83Var.v && this.w == d83Var.w && this.x == d83Var.x) {
                yb1 yb1Var = d83Var.y;
                yb1 yb1Var2 = this.y;
                yb1Var2.getClass();
                if (j80.j(yb1Var, yb1Var2) && this.z.equals(d83Var.z)) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return this.z.hashCode() + ((this.y.hashCode() + ((((((((((((this.s.hashCode() + ((this.r.hashCode() + ((((((((this.n.hashCode() + ((((this.l.hashCode() + ((((((((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + (this.k ? 1 : 0)) * 31) + this.i) * 31) + this.j) * 31)) * 31) + this.m) * 31)) * 31) + this.o) * 31) + this.p) * 31) + this.q) * 31)) * 31)) * 31) + this.t) * 31) + this.u) * 31) + (this.v ? 1 : 0)) * 31) + (this.w ? 1 : 0)) * 31) + (this.x ? 1 : 0)) * 31)) * 31);
    }
}
