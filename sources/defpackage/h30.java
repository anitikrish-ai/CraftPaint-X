package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class h30 {
    public final x30 b;
    public final int c;
    public h30 d;
    public ou2 g;
    public HashSet a = null;
    public int e = 0;
    public int f = -1;

    public h30(x30 x30Var, int i) {
        this.b = x30Var;
        this.c = i;
    }

    public final void a(h30 h30Var, int i, int i2) {
        if (h30Var == null) {
            e();
            return;
        }
        this.d = h30Var;
        if (h30Var.a == null) {
            h30Var.a = new HashSet();
        }
        this.d.a.add(this);
        if (i > 0) {
            this.e = i;
        } else {
            this.e = 0;
        }
        this.f = i2;
    }

    public final int b() {
        h30 h30Var;
        if (this.b.V == 8) {
            return 0;
        }
        int i = this.f;
        return (i <= -1 || (h30Var = this.d) == null || h30Var.b.V != 8) ? this.e : i;
    }

    public final boolean c() {
        h30 h30Var;
        HashSet<h30> hashSet = this.a;
        if (hashSet != null) {
            for (h30 h30Var2 : hashSet) {
                x30 x30Var = h30Var2.b;
                int i = h30Var2.c;
                switch (zn0.C(i)) {
                    case 0:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        h30Var = null;
                        break;
                    case 1:
                        h30Var = x30Var.z;
                        break;
                    case 2:
                        h30Var = x30Var.A;
                        break;
                    case 3:
                        h30Var = x30Var.x;
                        break;
                    case 4:
                        h30Var = x30Var.y;
                        break;
                    default:
                        bq.c(my.z(i));
                        return false;
                }
                if (h30Var.d()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean d() {
        return this.d != null;
    }

    public final void e() {
        HashSet hashSet;
        h30 h30Var = this.d;
        if (h30Var != null && (hashSet = h30Var.a) != null) {
            hashSet.remove(this);
        }
        this.d = null;
        this.e = 0;
        this.f = -1;
    }

    public final void f() {
        ou2 ou2Var = this.g;
        if (ou2Var == null) {
            this.g = new ou2(1);
        } else {
            ou2Var.c();
        }
    }

    public final String toString() {
        return this.b.W + ":" + my.z(this.c);
    }
}
