package defpackage;

import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tu1 {
    public final tb0 c;
    public final e23 d;
    public final iq0 e;
    public long f;
    public int g;
    public boolean h;
    public ou1 i;
    public ou1 j;
    public ou1 k;
    public int l;
    public Object m;
    public long n;
    public final c53 a = new c53();
    public final e53 b = new e53();
    public ArrayList o = new ArrayList();

    public tu1(tb0 tb0Var, e23 e23Var, iq0 iq0Var, up0 up0Var) {
        this.c = tb0Var;
        this.d = e23Var;
        this.e = iq0Var;
    }

    public static xu1 l(g53 g53Var, Object obj, long j, long j2, e53 e53Var, c53 c53Var) {
        g53Var.g(obj, c53Var);
        g53Var.n(c53Var.c, e53Var);
        g53Var.b(obj);
        int i = c53Var.g.a;
        if (i != 0) {
            if (i == 1) {
                c53Var.f(0);
            }
            c53Var.g.getClass();
            c53Var.g(0);
        }
        g53Var.g(obj, c53Var);
        int iC = c53Var.c(j);
        return iC == -1 ? new xu1(obj, j2, c53Var.b(j)) : new xu1(obj, iC, c53Var.e(iC), j2, -1);
    }

    public final ou1 a() {
        ou1 ou1Var = this.i;
        if (ou1Var == null) {
            return null;
        }
        if (ou1Var == this.j) {
            this.j = ou1Var.l;
        }
        ou1Var.g();
        int i = this.l - 1;
        this.l = i;
        if (i == 0) {
            this.k = null;
            ou1 ou1Var2 = this.i;
            this.m = ou1Var2.b;
            this.n = ou1Var2.f.a.d;
        }
        this.i = this.i.l;
        j();
        return this.i;
    }

    public final void b() {
        if (this.l == 0) {
            return;
        }
        ou1 ou1Var = this.i;
        hy3.u(ou1Var);
        this.m = ou1Var.b;
        this.n = ou1Var.f.a.d;
        while (ou1Var != null) {
            ou1Var.g();
            ou1Var = ou1Var.l;
        }
        this.i = null;
        this.k = null;
        this.j = null;
        this.l = 0;
        j();
    }

    public final ru1 c(g53 g53Var, ou1 ou1Var, long j) {
        g53 g53Var2;
        Object obj;
        long j2;
        long jLongValue;
        long j3;
        ru1 ru1Var = ou1Var.f;
        long j4 = (ou1Var.o + ru1Var.e) - j;
        if (!ru1Var.g) {
            xu1 xu1Var = ru1Var.a;
            Object obj2 = xu1Var.a;
            int i = xu1Var.e;
            c53 c53Var = this.a;
            g53Var.g(obj2, c53Var);
            if (!xu1Var.b()) {
                if (i != -1) {
                    c53Var.f(i);
                }
                int iE = c53Var.e(i);
                c53Var.g(i);
                if (iE != c53Var.g.a(i).a) {
                    return e(g53Var, xu1Var.a, xu1Var.e, iE, ru1Var.e, xu1Var.d);
                }
                g53Var.g(obj2, c53Var);
                c53Var.d(i);
                c53Var.g.a(i).getClass();
                return f(g53Var, xu1Var.a, 0L, ru1Var.e, xu1Var.d);
            }
            int i2 = xu1Var.b;
            int i3 = c53Var.g.a(i2).a;
            if (i3 != -1) {
                int iA = c53Var.g.a(i2).a(xu1Var.c);
                if (iA < i3) {
                    return e(g53Var, xu1Var.a, i2, iA, ru1Var.c, xu1Var.d);
                }
                long jLongValue2 = ru1Var.c;
                if (jLongValue2 == -9223372036854775807L) {
                    g53Var2 = g53Var;
                    Pair pairJ = g53Var2.j(this.b, c53Var, c53Var.c, -9223372036854775807L, Math.max(0L, j4));
                    if (pairJ != null) {
                        jLongValue2 = ((Long) pairJ.second).longValue();
                    }
                } else {
                    g53Var2 = g53Var;
                }
                int i4 = xu1Var.b;
                g53Var2.g(obj2, c53Var);
                c53Var.d(i4);
                c53Var.g.a(i4).getClass();
                return f(g53Var2, xu1Var.a, Math.max(0L, jLongValue2), ru1Var.c, xu1Var.d);
            }
            return null;
        }
        ru1 ru1Var2 = ou1Var.f;
        xu1 xu1Var2 = ru1Var2.a;
        long j5 = ru1Var2.c;
        long j6 = 0;
        int iD = g53Var.d(g53Var.b(xu1Var2.a), this.a, this.b, this.g, this.h);
        if (iD == -1) {
            return null;
        }
        c53 c53Var2 = this.a;
        int i5 = g53Var.f(iD, c53Var2, true).c;
        Object obj3 = c53Var2.b;
        obj3.getClass();
        long j7 = xu1Var2.d;
        if (g53Var.m(i5, this.b, 0L).l == iD) {
            Pair pairJ2 = g53Var.j(this.b, this.a, i5, -9223372036854775807L, Math.max(0L, j4));
            if (pairJ2 == null) {
                return null;
            }
            Object obj4 = pairJ2.first;
            jLongValue = ((Long) pairJ2.second).longValue();
            ou1 ou1Var2 = ou1Var.l;
            if (ou1Var2 == null || !ou1Var2.b.equals(obj4)) {
                long jN = n(obj4);
                if (jN == -1) {
                    jN = this.f;
                    this.f = 1 + jN;
                }
                j3 = jN;
            } else {
                j3 = ou1Var2.f.a.d;
            }
            j6 = -9223372036854775807L;
            obj = obj4;
            j2 = j3;
        } else {
            obj = obj3;
            j2 = j7;
            jLongValue = 0;
        }
        xu1 xu1VarL = l(g53Var, obj, jLongValue, j2, this.b, this.a);
        if (j6 != -9223372036854775807L && j5 != -9223372036854775807L) {
            int i6 = g53Var.g(xu1Var2.a, c53Var2).g.a;
            c53Var2.g.getClass();
            if (i6 > 0) {
                c53Var2.g(0);
            }
        }
        return d(g53Var, xu1VarL, j6, jLongValue);
    }

    public final ru1 d(g53 g53Var, xu1 xu1Var, long j, long j2) {
        g53Var.g(xu1Var.a, this.a);
        boolean zB = xu1Var.b();
        Object obj = xu1Var.a;
        return zB ? e(g53Var, obj, xu1Var.b, xu1Var.c, j, xu1Var.d) : f(g53Var, obj, j2, j, xu1Var.d);
    }

    public final ru1 e(g53 g53Var, Object obj, int i, int i2, long j, long j2) {
        xu1 xu1Var = new xu1(obj, i, i2, j2, -1);
        c53 c53Var = this.a;
        long jA = g53Var.g(obj, c53Var).a(i, i2);
        if (i2 == c53Var.e(i)) {
            c53Var.g.getClass();
        }
        c53Var.g(i);
        long jMax = 0;
        if (jA != -9223372036854775807L && 0 >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new ru1(xu1Var, jMax, j, -9223372036854775807L, jA, false, false, false, false);
    }

    public final ru1 f(g53 g53Var, Object obj, long j, long j2, long j3) {
        long j4;
        c53 c53Var = this.a;
        g53Var.g(obj, c53Var);
        int iB = c53Var.b(j);
        if (iB != -1) {
            c53Var.f(iB);
        }
        boolean z = false;
        if (iB != -1) {
            c53Var.g(iB);
        } else if (c53Var.g.a > 0) {
            c53Var.g(0);
        }
        xu1 xu1Var = new xu1(obj, j3, iB);
        if (!xu1Var.b() && iB == -1) {
            z = true;
        }
        boolean zI = i(g53Var, xu1Var);
        boolean zH = h(g53Var, xu1Var, z);
        if (iB != -1) {
            c53Var.g(iB);
        }
        if (iB != -1) {
            c53Var.d(iB);
            j4 = 0;
        } else {
            j4 = -9223372036854775807L;
        }
        long j5 = (j4 == -9223372036854775807L || j4 == Long.MIN_VALUE) ? c53Var.d : j4;
        return new ru1(xu1Var, (j5 == -9223372036854775807L || j < j5) ? j : Math.max(0L, j5 - 1), j2, j4, j5, false, z, zI, zH);
    }

    public final ru1 g(g53 g53Var, ru1 ru1Var) {
        long j;
        long jA;
        xu1 xu1Var = ru1Var.a;
        boolean zB = xu1Var.b();
        int i = xu1Var.e;
        boolean z = !zB && i == -1;
        int i2 = xu1Var.b;
        boolean zI = i(g53Var, xu1Var);
        boolean zH = h(g53Var, xu1Var, z);
        Object obj = xu1Var.a;
        c53 c53Var = this.a;
        g53Var.g(obj, c53Var);
        if (xu1Var.b() || i == -1) {
            j = -9223372036854775807L;
        } else {
            c53Var.d(i);
            j = 0;
        }
        if (xu1Var.b()) {
            jA = c53Var.a(i2, xu1Var.c);
        } else {
            jA = (j == -9223372036854775807L || j == Long.MIN_VALUE) ? c53Var.d : j;
        }
        if (xu1Var.b()) {
            c53Var.g(i2);
        } else if (i != -1) {
            c53Var.g(i);
        }
        return new ru1(xu1Var, ru1Var.b, ru1Var.c, j, jA, false, z, zI, zH);
    }

    public final boolean h(g53 g53Var, xu1 xu1Var, boolean z) {
        int iB = g53Var.b(xu1Var.a);
        if (!g53Var.m(g53Var.f(iB, this.a, false).c, this.b, 0L).g) {
            if (g53Var.d(iB, this.a, this.b, this.g, this.h) == -1 && z) {
                return true;
            }
        }
        return false;
    }

    public final boolean i(g53 g53Var, xu1 xu1Var) {
        boolean z = !xu1Var.b() && xu1Var.e == -1;
        Object obj = xu1Var.a;
        if (z) {
            if (g53Var.m(g53Var.g(obj, this.a).c, this.b, 0L).m == g53Var.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        qb1 qb1VarQ = vb1.q();
        for (ou1 ou1Var = this.i; ou1Var != null; ou1Var = ou1Var.l) {
            qb1VarQ.a(ou1Var.f.a);
        }
        ou1 ou1Var2 = this.j;
        this.d.c(new od(17, this, qb1VarQ, ou1Var2 == null ? null : ou1Var2.f.a));
    }

    public final boolean k(ou1 ou1Var) {
        hy3.u(ou1Var);
        boolean z = false;
        if (ou1Var != this.k) {
            this.k = ou1Var;
            while (true) {
                ou1Var = ou1Var.l;
                if (ou1Var == null) {
                    break;
                }
                if (ou1Var == this.j) {
                    this.j = this.i;
                    z = true;
                }
                ou1Var.g();
                this.l--;
            }
            ou1 ou1Var2 = this.k;
            ou1Var2.getClass();
            if (ou1Var2.l != null) {
                ou1Var2.b();
                ou1Var2.l = null;
                ou1Var2.c();
            }
            j();
        }
        return z;
    }

    public final xu1 m(g53 g53Var, Object obj, long j) {
        long jN;
        int iB;
        Object obj2 = obj;
        c53 c53Var = this.a;
        int i = g53Var.g(obj2, c53Var).c;
        Object obj3 = this.m;
        if (obj3 == null || (iB = g53Var.b(obj3)) == -1 || g53Var.f(iB, c53Var, false).c != i) {
            ou1 ou1Var = this.i;
            while (true) {
                if (ou1Var == null) {
                    ou1 ou1Var2 = this.i;
                    while (true) {
                        if (ou1Var2 == null) {
                            jN = n(obj2);
                            if (jN != -1) {
                                break;
                            }
                            jN = this.f;
                            this.f = 1 + jN;
                            if (this.i != null) {
                                break;
                            }
                            this.m = obj2;
                            this.n = jN;
                            break;
                        }
                        int iB2 = g53Var.b(ou1Var2.b);
                        if (iB2 != -1 && g53Var.f(iB2, c53Var, false).c == i) {
                            jN = ou1Var2.f.a.d;
                            break;
                        }
                        ou1Var2 = ou1Var2.l;
                    }
                } else {
                    if (ou1Var.b.equals(obj2)) {
                        jN = ou1Var.f.a.d;
                        break;
                    }
                    ou1Var = ou1Var.l;
                }
            }
        } else {
            jN = this.n;
        }
        g53Var.g(obj2, c53Var);
        int i2 = c53Var.c;
        e53 e53Var = this.b;
        g53Var.n(i2, e53Var);
        boolean z = false;
        for (int iB3 = g53Var.b(obj); iB3 >= e53Var.l; iB3--) {
            g53Var.f(iB3, c53Var, true);
            boolean z2 = c53Var.g.a > 0;
            z |= z2;
            if (c53Var.c(c53Var.d) != -1) {
                obj2 = c53Var.b;
                obj2.getClass();
            }
            if (z && (!z2 || c53Var.d != 0)) {
                break;
            }
        }
        return l(g53Var, obj2, j, jN, this.b, this.a);
    }

    public final long n(Object obj) {
        for (int i = 0; i < this.o.size(); i++) {
            ou1 ou1Var = (ou1) this.o.get(i);
            if (ou1Var.b.equals(obj)) {
                return ou1Var.f.a.d;
            }
        }
        return -1L;
    }

    public final boolean o(g53 g53Var) {
        g53 g53Var2;
        ou1 ou1Var;
        ou1 ou1Var2 = this.i;
        if (ou1Var2 == null) {
            return true;
        }
        int iB = g53Var.b(ou1Var2.b);
        while (true) {
            g53Var2 = g53Var;
            iB = g53Var2.d(iB, this.a, this.b, this.g, this.h);
            while (true) {
                ou1Var = ou1Var2.l;
                if (ou1Var == null || ou1Var2.f.g) {
                    break;
                }
                ou1Var2 = ou1Var;
            }
            if (iB == -1 || ou1Var == null || g53Var2.b(ou1Var.b) != iB) {
                break;
            }
            ou1Var2 = ou1Var;
            g53Var = g53Var2;
        }
        boolean zK = k(ou1Var2);
        ou1Var2.f = g(g53Var2, ou1Var2.f);
        return !zK;
    }

    public final boolean p(g53 g53Var, long j, long j2) {
        boolean zK;
        ru1 ru1VarG;
        ou1 ou1Var = this.i;
        ou1 ou1Var2 = null;
        while (ou1Var != null) {
            ru1 ru1Var = ou1Var.f;
            if (ou1Var2 != null) {
                ru1 ru1VarC = c(g53Var, ou1Var2, j);
                if (ru1VarC == null) {
                    zK = k(ou1Var2);
                } else if (ru1Var.b == ru1VarC.b && ru1Var.a.equals(ru1VarC.a)) {
                    ru1VarG = ru1VarC;
                } else {
                    zK = k(ou1Var2);
                }
                return !zK;
            }
            ru1VarG = g(g53Var, ru1Var);
            long j3 = ru1VarG.e;
            ou1Var.f = ru1VarG.a(ru1Var.c);
            long j4 = ru1Var.e;
            if (j4 == -9223372036854775807L || j4 == j3) {
                ou1Var2 = ou1Var;
                ou1Var = ou1Var.l;
            } else {
                ou1Var.i();
                boolean z = ou1Var == this.j && !ou1Var.f.f && (j2 == Long.MIN_VALUE || j2 >= ((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : ou1Var.o + j3));
                if (k(ou1Var) || z) {
                    return false;
                }
            }
        }
        return true;
    }
}
