package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qe0 {
    public final String a;
    public int b;
    public long c;
    public final wu1 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ se0 g;

    public qe0(se0 se0Var, String str, int i, wu1 wu1Var) {
        this.g = se0Var;
        this.a = str;
        this.b = i;
        this.c = wu1Var == null ? -1L : wu1Var.d;
        if (wu1Var == null || !wu1Var.a()) {
            return;
        }
        this.d = wu1Var;
    }

    public final boolean a(d9 d9Var) {
        long j = this.c;
        if (j == -1) {
            return false;
        }
        wu1 wu1Var = d9Var.d;
        f53 f53Var = d9Var.b;
        if (wu1Var == null) {
            return this.b != d9Var.c;
        }
        if (wu1Var.d > j) {
            return true;
        }
        wu1 wu1Var2 = this.d;
        if (wu1Var2 == null) {
            return false;
        }
        int i = wu1Var2.b;
        int iB = f53Var.b(wu1Var.a);
        int iB2 = f53Var.b(wu1Var2.a);
        if (wu1Var.d < wu1Var2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!wu1Var.a()) {
            int i2 = wu1Var.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = wu1Var.b;
        int i4 = wu1Var.c;
        if (i3 <= i) {
            return i3 == i && i4 > wu1Var2.c;
        }
        return true;
    }

    public final boolean b(f53 f53Var, f53 f53Var2) {
        wu1 wu1Var;
        int i = this.b;
        if (i < f53Var.o()) {
            se0 se0Var = this.g;
            d53 d53Var = se0Var.a;
            f53Var.n(i, d53Var);
            int i2 = d53Var.m;
            while (true) {
                if (i2 > d53Var.n) {
                    i = -1;
                    break;
                }
                int iB = f53Var2.b(f53Var.l(i2));
                if (iB != -1) {
                    i = f53Var2.f(iB, se0Var.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= f53Var2.o()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((wu1Var = this.d) == null || f53Var2.b(wu1Var.a) != -1);
    }
}
