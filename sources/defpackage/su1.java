package defpackage;

import android.os.Handler;
import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class su1 {
    public final b53 a = new b53();
    public final d53 b = new d53();
    public final sb0 c;
    public final Handler d;
    public long e;
    public int f;
    public boolean g;
    public nu1 h;
    public nu1 i;
    public nu1 j;
    public int k;
    public Object l;
    public long m;

    public su1(sb0 sb0Var, Handler handler) {
        this.c = sb0Var;
        this.d = handler;
    }

    public static wu1 l(f53 f53Var, Object obj, long j, long j2, d53 d53Var, b53 b53Var) {
        f53Var.g(obj, b53Var);
        f53Var.n(b53Var.c, d53Var);
        int iB = f53Var.b(obj);
        while (b53Var.d == 0) {
            t6 t6Var = b53Var.g;
            if (t6Var.a <= 0 || !b53Var.g(t6Var.d) || b53Var.c(0L) != -1) {
                break;
            }
            int i = iB + 1;
            if (iB >= d53Var.n) {
                break;
            }
            f53Var.f(i, b53Var, true);
            obj = b53Var.b;
            obj.getClass();
            iB = i;
        }
        f53Var.g(obj, b53Var);
        int iC = b53Var.c(j);
        return iC == -1 ? new wu1(obj, j2, b53Var.b(j)) : new wu1(obj, iC, b53Var.f(iC), j2, -1);
    }

    public final nu1 a() {
        nu1 nu1Var = this.h;
        if (nu1Var == null) {
            return null;
        }
        if (nu1Var == this.i) {
            this.i = nu1Var.l;
        }
        nu1Var.f();
        int i = this.k - 1;
        this.k = i;
        if (i == 0) {
            this.j = null;
            nu1 nu1Var2 = this.h;
            this.l = nu1Var2.b;
            this.m = nu1Var2.f.a.d;
        }
        this.h = this.h.l;
        j();
        return this.h;
    }

    public final void b() {
        if (this.k == 0) {
            return;
        }
        nu1 nu1Var = this.h;
        uo3.l(nu1Var);
        this.l = nu1Var.b;
        this.m = nu1Var.f.a.d;
        while (nu1Var != null) {
            nu1Var.f();
            nu1Var = nu1Var.l;
        }
        this.h = null;
        this.j = null;
        this.i = null;
        this.k = 0;
        j();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00e2  */
    public final qu1 c(f53 f53Var, nu1 nu1Var, long j) {
        f53 f53Var2;
        long jLongValue;
        boolean z;
        Object obj;
        long j2;
        long j3;
        long j4;
        long j5;
        qu1 qu1Var = nu1Var.f;
        long j6 = nu1Var.o;
        long j7 = qu1Var.e;
        long j8 = qu1Var.c;
        long j9 = (j6 + j7) - j;
        boolean z2 = qu1Var.g;
        wu1 wu1Var = qu1Var.a;
        b53 b53Var = this.a;
        if (!z2) {
            boolean z3 = true;
            Object obj2 = wu1Var.a;
            int i = wu1Var.e;
            f53Var.g(obj2, b53Var);
            if (!wu1Var.a()) {
                int iF = b53Var.f(i);
                if (!b53Var.g(i) || b53Var.e(i, iF) != 3) {
                    z3 = false;
                }
                if (iF != b53Var.g.a(i).b && !z3) {
                    return e(f53Var, wu1Var.a, wu1Var.e, iF, qu1Var.e, wu1Var.d);
                }
                f53Var.g(obj2, b53Var);
                long jD = b53Var.d(i);
                return f(f53Var, wu1Var.a, jD == Long.MIN_VALUE ? b53Var.d : jD + b53Var.g.a(i).f, qu1Var.e, wu1Var.d);
            }
            int i2 = wu1Var.b;
            int i3 = b53Var.g.a(i2).b;
            if (i3 == -1) {
                return null;
            }
            int iA = b53Var.g.a(i2).a(wu1Var.c);
            if (iA < i3) {
                return e(f53Var, wu1Var.a, i2, iA, qu1Var.c, wu1Var.d);
            }
            if (j8 == -9223372036854775807L) {
                f53Var2 = f53Var;
                Pair pairJ = f53Var2.j(this.b, b53Var, b53Var.c, -9223372036854775807L, Math.max(0L, j9));
                if (pairJ == null) {
                    return null;
                }
                jLongValue = ((Long) pairJ.second).longValue();
            } else {
                f53Var2 = f53Var;
                jLongValue = j8;
            }
            int i4 = wu1Var.b;
            f53Var2.g(obj2, b53Var);
            long jD2 = b53Var.d(i4);
            return f(f53Var2, wu1Var.a, Math.max(jD2 == Long.MIN_VALUE ? b53Var.d : jD2 + b53Var.g.a(i4).f, jLongValue), qu1Var.c, wu1Var.d);
        }
        long j10 = 0;
        int iD = f53Var.d(f53Var.b(wu1Var.a), this.a, this.b, this.f, this.g);
        if (iD == -1) {
            return null;
        }
        int i5 = f53Var.f(iD, b53Var, true).c;
        Object obj3 = b53Var.b;
        obj3.getClass();
        long j11 = wu1Var.d;
        if (f53Var.m(i5, this.b, 0L).m == iD) {
            z = true;
            Pair pairJ2 = f53Var.j(this.b, this.a, i5, -9223372036854775807L, Math.max(0L, j9));
            if (pairJ2 == null) {
                return null;
            }
            Object obj4 = pairJ2.first;
            long jLongValue2 = ((Long) pairJ2.second).longValue();
            nu1 nu1Var2 = nu1Var.l;
            if (nu1Var2 == null || !nu1Var2.b.equals(obj4)) {
                j5 = this.e;
                this.e = 1 + j5;
            } else {
                j5 = nu1Var2.f.a.d;
            }
            obj = obj4;
            j2 = jLongValue2;
            j11 = j5;
            j10 = -9223372036854775807L;
        } else {
            z = true;
            obj = obj3;
            j2 = 0;
        }
        wu1 wu1VarL = l(f53Var, obj, j2, j11, this.b, this.a);
        if (j10 == -9223372036854775807L || j8 == -9223372036854775807L) {
            j3 = j2;
            j4 = j10;
        } else {
            boolean z4 = (f53Var.g(wu1Var.a, b53Var).g.a <= 0 || !b53Var.g(b53Var.g.d)) ? false : z;
            if (wu1VarL.a() && z4) {
                j3 = j2;
                j4 = j8;
            } else if (z4) {
                j4 = j10;
                j3 = j8;
            } else {
                j3 = j2;
                j4 = j10;
            }
        }
        return d(f53Var, wu1VarL, j4, j3);
    }

    public final qu1 d(f53 f53Var, wu1 wu1Var, long j, long j2) {
        f53Var.g(wu1Var.a, this.a);
        boolean zA = wu1Var.a();
        Object obj = wu1Var.a;
        return zA ? e(f53Var, obj, wu1Var.b, wu1Var.c, j, wu1Var.d) : f(f53Var, obj, j2, j, wu1Var.d);
    }

    public final qu1 e(f53 f53Var, Object obj, int i, int i2, long j, long j2) {
        wu1 wu1Var = new wu1(obj, i, i2, j2, -1);
        b53 b53Var = this.a;
        long jA = f53Var.g(obj, b53Var).a(i, i2);
        long jMax = i2 == b53Var.f(i) ? b53Var.g.b : 0L;
        boolean zG = b53Var.g(i);
        if (jA != -9223372036854775807L && jMax >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new qu1(wu1Var, jMax, j, -9223372036854775807L, jA, zG, false, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    public final qu1 f(f53 f53Var, Object obj, long j, long j2, long j3) {
        boolean z;
        boolean z2;
        long j4;
        long jD;
        long j5;
        long jMax;
        b53 b53Var = this.a;
        f53Var.g(obj, b53Var);
        int iB = b53Var.b(j);
        int i = 1;
        if (iB == -1) {
            t6 t6Var = b53Var.g;
            if (t6Var.a <= 0 || !b53Var.g(t6Var.d)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else if (b53Var.g(iB) && b53Var.d(iB) == b53Var.d) {
            r6 r6VarA = b53Var.g.a(iB);
            int i2 = r6VarA.b;
            if (i2 == -1) {
                z = true;
                break;
            }
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    z = false;
                    break;
                }
                int i4 = r6VarA.d[i3];
                if (i4 == 0 || i4 == 1) {
                    z = true;
                    break;
                }
                i3++;
            }
            if (z) {
                z2 = false;
            } else {
                z2 = true;
                iB = -1;
            }
        } else {
            z2 = false;
        }
        wu1 wu1Var = new wu1(obj, j3, iB);
        boolean z3 = !wu1Var.a() && iB == -1;
        boolean zI = i(f53Var, wu1Var);
        boolean zH = h(f53Var, wu1Var, z3);
        boolean z4 = iB != -1 && b53Var.g(iB);
        if (iB == -1) {
            if (z2) {
                jD = b53Var.d;
            } else {
                j4 = -9223372036854775807L;
            }
            if (j4 != -9223372036854775807L || j4 == Long.MIN_VALUE) {
                j5 = b53Var.d;
            } else {
                j5 = j4;
            }
            if (j5 != -9223372036854775807L || j < j5) {
                jMax = j;
            } else {
                if (!zH && z2) {
                    i = 0;
                }
                jMax = Math.max(0L, j5 - ((long) i));
            }
            return new qu1(wu1Var, jMax, j2, j4, j5, z4, z3, zI, zH);
        }
        jD = b53Var.d(iB);
        j4 = jD;
        if (j4 != -9223372036854775807L) {
            j5 = b53Var.d;
        } else {
            j5 = b53Var.d;
        }
        if (j5 != -9223372036854775807L) {
            jMax = j;
        } else {
            jMax = j;
        }
        return new qu1(wu1Var, jMax, j2, j4, j5, z4, z3, zI, zH);
    }

    public final qu1 g(f53 f53Var, qu1 qu1Var) {
        long jA;
        wu1 wu1Var = qu1Var.a;
        boolean zA = wu1Var.a();
        int i = wu1Var.e;
        boolean zG = false;
        boolean z = !zA && i == -1;
        int i2 = wu1Var.b;
        boolean zI = i(f53Var, wu1Var);
        boolean zH = h(f53Var, wu1Var, z);
        Object obj = wu1Var.a;
        b53 b53Var = this.a;
        f53Var.g(obj, b53Var);
        long jD = (wu1Var.a() || i == -1) ? -9223372036854775807L : b53Var.d(i);
        if (wu1Var.a()) {
            jA = b53Var.a(i2, wu1Var.c);
        } else {
            jA = (jD == -9223372036854775807L || jD == Long.MIN_VALUE) ? b53Var.d : jD;
        }
        if (wu1Var.a()) {
            zG = b53Var.g(i2);
        } else if (i != -1 && b53Var.g(i)) {
            zG = true;
        }
        return new qu1(wu1Var, qu1Var.b, qu1Var.c, jD, jA, zG, z, zI, zH);
    }

    public final boolean h(f53 f53Var, wu1 wu1Var, boolean z) {
        int iB = f53Var.b(wu1Var.a);
        if (!f53Var.m(f53Var.f(iB, this.a, false).c, this.b, 0L).g) {
            if (f53Var.d(iB, this.a, this.b, this.f, this.g) == -1 && z) {
                return true;
            }
        }
        return false;
    }

    public final boolean i(f53 f53Var, wu1 wu1Var) {
        boolean z = !wu1Var.a() && wu1Var.e == -1;
        Object obj = wu1Var.a;
        if (z) {
            if (f53Var.m(f53Var.g(obj, this.a).c, this.b, 0L).n == f53Var.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        qb1 qb1VarQ = vb1.q();
        for (nu1 nu1Var = this.h; nu1Var != null; nu1Var = nu1Var.l) {
            qb1VarQ.a(nu1Var.f.a);
        }
        nu1 nu1Var2 = this.i;
        this.d.post(new od(16, this, qb1VarQ, nu1Var2 == null ? null : nu1Var2.f.a));
    }

    public final boolean k(nu1 nu1Var) {
        boolean z = false;
        uo3.k(nu1Var != null);
        if (nu1Var.equals(this.j)) {
            return false;
        }
        this.j = nu1Var;
        while (true) {
            nu1Var = nu1Var.l;
            if (nu1Var == null) {
                break;
            }
            if (nu1Var == this.i) {
                this.i = this.h;
                z = true;
            }
            nu1Var.f();
            this.k--;
        }
        nu1 nu1Var2 = this.j;
        if (nu1Var2.l != null) {
            nu1Var2.b();
            nu1Var2.l = null;
            nu1Var2.c();
        }
        j();
        return z;
    }

    public final wu1 m(f53 f53Var, Object obj, long j) {
        long j2;
        int iB;
        Object obj2 = obj;
        b53 b53Var = this.a;
        int i = f53Var.g(obj2, b53Var).c;
        Object obj3 = this.l;
        if (obj3 == null || (iB = f53Var.b(obj3)) == -1 || f53Var.f(iB, b53Var, false).c != i) {
            nu1 nu1Var = this.h;
            while (true) {
                if (nu1Var == null) {
                    nu1 nu1Var2 = this.h;
                    while (true) {
                        if (nu1Var2 == null) {
                            j2 = this.e;
                            this.e = 1 + j2;
                            if (this.h != null) {
                                break;
                            }
                            this.l = obj2;
                            this.m = j2;
                            break;
                        }
                        int iB2 = f53Var.b(nu1Var2.b);
                        if (iB2 != -1 && f53Var.f(iB2, b53Var, false).c == i) {
                            j2 = nu1Var2.f.a.d;
                            break;
                        }
                        nu1Var2 = nu1Var2.l;
                    }
                } else {
                    if (nu1Var.b.equals(obj2)) {
                        j2 = nu1Var.f.a.d;
                        break;
                    }
                    nu1Var = nu1Var.l;
                }
            }
        } else {
            j2 = this.m;
        }
        f53Var.g(obj2, b53Var);
        int i2 = b53Var.c;
        d53 d53Var = this.b;
        f53Var.n(i2, d53Var);
        boolean z = false;
        for (int iB3 = f53Var.b(obj); iB3 >= d53Var.m; iB3--) {
            f53Var.f(iB3, b53Var, true);
            boolean z2 = b53Var.g.a > 0;
            z |= z2;
            if (b53Var.c(b53Var.d) != -1) {
                obj2 = b53Var.b;
                obj2.getClass();
            }
            if (z && (!z2 || b53Var.d != 0)) {
                break;
            }
        }
        return l(f53Var, obj2, j, j2, this.b, this.a);
    }

    public final boolean n(f53 f53Var) {
        f53 f53Var2;
        nu1 nu1Var;
        nu1 nu1Var2 = this.h;
        if (nu1Var2 == null) {
            return true;
        }
        int iB = f53Var.b(nu1Var2.b);
        while (true) {
            f53Var2 = f53Var;
            iB = f53Var2.d(iB, this.a, this.b, this.f, this.g);
            while (true) {
                nu1Var = nu1Var2.l;
                if (nu1Var == null || nu1Var2.f.g) {
                    break;
                }
                nu1Var2 = nu1Var;
            }
            if (iB == -1 || nu1Var == null || f53Var2.b(nu1Var.b) != iB) {
                break;
            }
            nu1Var2 = nu1Var;
            f53Var = f53Var2;
        }
        boolean zK = k(nu1Var2);
        nu1Var2.f = g(f53Var2, nu1Var2.f);
        return !zK;
    }

    public final boolean o(f53 f53Var, long j, long j2) {
        boolean zK;
        qu1 qu1VarG;
        nu1 nu1Var = this.h;
        nu1 nu1Var2 = null;
        while (nu1Var != null) {
            qu1 qu1Var = nu1Var.f;
            if (nu1Var2 != null) {
                qu1 qu1VarC = c(f53Var, nu1Var2, j);
                if (qu1VarC == null) {
                    zK = k(nu1Var2);
                } else if (qu1Var.b == qu1VarC.b && qu1Var.a.equals(qu1VarC.a)) {
                    qu1VarG = qu1VarC;
                } else {
                    zK = k(nu1Var2);
                }
                return !zK;
            }
            qu1VarG = g(f53Var, qu1Var);
            long j3 = qu1VarG.e;
            nu1Var.f = qu1VarG.a(qu1Var.c);
            long j4 = qu1Var.e;
            if (j4 == -9223372036854775807L || j4 == j3) {
                nu1Var2 = nu1Var;
                nu1Var = nu1Var.l;
            } else {
                nu1Var.h();
                boolean z = nu1Var == this.i && !nu1Var.f.f && (j2 == Long.MIN_VALUE || j2 >= ((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : nu1Var.o + j3));
                if (k(nu1Var) || z) {
                    return false;
                }
            }
        }
        return true;
    }
}
