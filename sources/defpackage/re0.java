package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class re0 {
    public final String a;
    public int b;
    public long c;
    public final xu1 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ te0 g;

    public re0(te0 te0Var, String str, int i, xu1 xu1Var) {
        this.g = te0Var;
        this.a = str;
        this.b = i;
        this.c = xu1Var == null ? -1L : xu1Var.d;
        if (xu1Var == null || !xu1Var.b()) {
            return;
        }
        this.d = xu1Var;
    }

    public final boolean a(e9 e9Var) {
        xu1 xu1Var = e9Var.d;
        g53 g53Var = e9Var.b;
        if (xu1Var == null) {
            return this.b != e9Var.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (xu1Var.d > j) {
            return true;
        }
        xu1 xu1Var2 = this.d;
        if (xu1Var2 == null) {
            return false;
        }
        int i = xu1Var2.b;
        int iB = g53Var.b(xu1Var.a);
        int iB2 = g53Var.b(xu1Var2.a);
        if (xu1Var.d < xu1Var2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!xu1Var.b()) {
            int i2 = xu1Var.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = xu1Var.b;
        int i4 = xu1Var.c;
        if (i3 <= i) {
            return i3 == i && i4 > xu1Var2.c;
        }
        return true;
    }

    public final boolean b(g53 g53Var, g53 g53Var2) {
        xu1 xu1Var;
        int i = this.b;
        if (i < g53Var.o()) {
            te0 te0Var = this.g;
            e53 e53Var = te0Var.a;
            g53Var.n(i, e53Var);
            int i2 = e53Var.l;
            while (true) {
                if (i2 > e53Var.m) {
                    i = -1;
                    break;
                }
                int iB = g53Var2.b(g53Var.l(i2));
                if (iB != -1) {
                    i = g53Var2.f(iB, te0Var.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= g53Var2.o()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((xu1Var = this.d) == null || g53Var2.b(xu1Var.a) != -1);
    }
}
