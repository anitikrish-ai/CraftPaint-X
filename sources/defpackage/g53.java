package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class g53 {
    public static final a53 a = new a53();

    static {
        se3.z(0);
        se3.z(1);
        se3.z(2);
    }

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

    public final int d(int i, c53 c53Var, e53 e53Var, int i2, boolean z) {
        int i3 = f(i, c53Var, false).c;
        if (m(i3, e53Var, 0L).m != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, e53Var, 0L).l;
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
            if (obj instanceof g53) {
                g53 g53Var = (g53) obj;
                if (g53Var.o() == o() && g53Var.h() == h()) {
                    e53 e53Var = new e53();
                    c53 c53Var = new c53();
                    e53 e53Var2 = new e53();
                    c53 c53Var2 = new c53();
                    int i = 0;
                    while (true) {
                        if (i >= o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= h()) {
                                    int iA = a(true);
                                    if (iA != g53Var.a(true) || (iC = c(true)) != g53Var.c(true)) {
                                        break;
                                        break;
                                    }
                                    while (iA != iC) {
                                        int iE = e(iA, 0, true);
                                        if (iE != g53Var.e(iA, 0, true)) {
                                            break;
                                        }
                                        iA = iE;
                                    }
                                } else {
                                    if (!f(i2, c53Var, true).equals(g53Var.f(i2, c53Var2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!m(i, e53Var, 0L).equals(g53Var.m(i, e53Var2, 0L))) {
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

    public abstract c53 f(int i, c53 c53Var, boolean z);

    public c53 g(Object obj, c53 c53Var) {
        return f(b(obj), c53Var, true);
    }

    public abstract int h();

    public final int hashCode() {
        e53 e53Var = new e53();
        c53 c53Var = new c53();
        int iO = o() + 217;
        for (int i = 0; i < o(); i++) {
            iO = (iO * 31) + m(i, e53Var, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i2 = 0; i2 < h(); i2++) {
            iH = (iH * 31) + f(i2, c53Var, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(e53 e53Var, c53 c53Var, int i, long j) {
        Pair pairJ = j(e53Var, c53Var, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(e53 e53Var, c53 c53Var, int i, long j, long j2) {
        hy3.r(i, o());
        m(i, e53Var, j2);
        if (j == -9223372036854775807L) {
            j = e53Var.j;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = e53Var.l;
        f(i2, c53Var, false);
        while (i2 < e53Var.m && c53Var.e != j) {
            int i3 = i2 + 1;
            if (f(i3, c53Var, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, c53Var, true);
        long jMin = j - c53Var.e;
        long j3 = c53Var.d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = c53Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i, int i2) {
        if (i2 == 0) {
            if (i == a(false)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == a(false) ? c(false) : i - 1;
        }
        qr3.m();
        return 0;
    }

    public abstract Object l(int i);

    public abstract e53 m(int i, e53 e53Var, long j);

    public final void n(int i, e53 e53Var) {
        m(i, e53Var, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
