package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f53 implements qq {
    public static final z43 a = new z43();

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, b53 b53Var, d53 d53Var, int i2, boolean z) {
        int i3 = f(i, b53Var, false).c;
        if (m(i3, d53Var, 0L).n != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, d53Var, 0L).m;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == c(z) ? a(z) : i + 1;
        }
        qr3.m();
        return 0;
    }

    public final boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof f53) {
                f53 f53Var = (f53) obj;
                if (f53Var.o() == o() && f53Var.h() == h()) {
                    d53 d53Var = new d53();
                    b53 b53Var = new b53();
                    d53 d53Var2 = new d53();
                    b53 b53Var2 = new b53();
                    int i = 0;
                    while (true) {
                        if (i >= o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= h()) {
                                    int iA = a(true);
                                    if (iA != f53Var.a(true) || (iC = c(true)) != f53Var.c(true)) {
                                        break;
                                        break;
                                    }
                                    while (iA != iC) {
                                        int iE = e(iA, 0, true);
                                        if (iE != f53Var.e(iA, 0, true)) {
                                            break;
                                        }
                                        iA = iE;
                                    }
                                } else {
                                    if (!f(i2, b53Var, true).equals(f53Var.f(i2, b53Var2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!m(i, d53Var, 0L).equals(f53Var.m(i, d53Var2, 0L))) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract b53 f(int i, b53 b53Var, boolean z);

    public b53 g(Object obj, b53 b53Var) {
        return f(b(obj), b53Var, true);
    }

    public abstract int h();

    public final int hashCode() {
        d53 d53Var = new d53();
        b53 b53Var = new b53();
        int iO = o() + 217;
        for (int i = 0; i < o(); i++) {
            iO = (iO * 31) + m(i, d53Var, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i2 = 0; i2 < h(); i2++) {
            iH = (iH * 31) + f(i2, b53Var, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(d53 d53Var, b53 b53Var, int i, long j) {
        Pair pairJ = j(d53Var, b53Var, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(d53 d53Var, b53 b53Var, int i, long j, long j2) {
        uo3.i(i, o());
        m(i, d53Var, j2);
        if (j == -9223372036854775807L) {
            j = d53Var.k;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = d53Var.m;
        f(i2, b53Var, false);
        while (i2 < d53Var.n && b53Var.e != j) {
            int i3 = i2 + 1;
            if (f(i3, b53Var, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, b53Var, true);
        long jMin = j - b53Var.e;
        long j3 = b53Var.d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = b53Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == a(z)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == a(z) ? c(z) : i - 1;
        }
        qr3.m();
        return 0;
    }

    public abstract Object l(int i);

    public abstract d53 m(int i, d53 d53Var, long j);

    public final void n(int i, d53 d53Var) {
        m(i, d53Var, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
