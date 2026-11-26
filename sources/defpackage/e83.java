package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class e83 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final vb1 h;
    public final vb1 i;
    public final int j;
    public final int k;
    public final vb1 l;
    public final a83 m;
    public final vb1 n;
    public final int o;
    public final yb1 p;
    public final bc1 q;

    static {
        new e83(new c83());
        se3.z(1);
        se3.z(2);
        se3.z(3);
        se3.z(4);
        zn0.v(5, 6, 7, 8, 9);
        zn0.v(10, 11, 12, 13, 14);
        zn0.v(15, 16, 17, 18, 19);
        zn0.v(20, 21, 22, 23, 24);
        zn0.v(25, 26, 27, 28, 29);
        se3.z(30);
        se3.z(31);
    }

    public e83(c83 c83Var) {
        this.a = c83Var.a;
        this.b = c83Var.b;
        this.c = c83Var.c;
        this.d = c83Var.d;
        this.e = c83Var.e;
        this.f = c83Var.f;
        this.g = c83Var.g;
        this.h = c83Var.h;
        this.i = c83Var.i;
        this.j = c83Var.j;
        this.k = c83Var.k;
        this.l = c83Var.l;
        this.m = c83Var.m;
        this.n = c83Var.n;
        this.o = c83Var.o;
        this.p = yb1.b(c83Var.p);
        this.q = bc1.r(c83Var.q);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        e83 e83Var = (e83) obj;
        if (this.a != e83Var.a || this.b != e83Var.b || this.c != e83Var.c || this.d != e83Var.d || this.g != e83Var.g || this.e != e83Var.e || this.f != e83Var.f || !this.h.equals(e83Var.h) || !this.i.equals(e83Var.i) || this.j != e83Var.j || this.k != e83Var.k || !this.l.equals(e83Var.l) || !this.m.equals(e83Var.m) || !this.n.equals(e83Var.n) || this.o != e83Var.o) {
            return false;
        }
        yb1 yb1Var = e83Var.p;
        yb1 yb1Var2 = this.p;
        yb1Var2.getClass();
        return j80.j(yb1Var, yb1Var2) && this.q.equals(e83Var.q);
    }

    public int hashCode() {
        int iHashCode = (this.l.hashCode() + ((((((this.i.hashCode() + ((this.h.hashCode() + ((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.g ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31)) * 961)) * 961) + this.j) * 31) + this.k) * 31)) * 31;
        this.m.getClass();
        return this.q.hashCode() + ((this.p.hashCode() + ((((this.n.hashCode() + ((iHashCode + 29791) * 31)) * 31) + this.o) * 887503681)) * 31);
    }
}
