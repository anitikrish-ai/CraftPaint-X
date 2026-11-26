package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jl3 implements eh0 {
    public int a;
    public x30 b;
    public ek2 c;
    public int d;
    public final zh0 e = new zh0(this);
    public int f = 0;
    public boolean g = false;
    public final jh0 h = new jh0(this);
    public final jh0 i = new jh0(this);
    public int j = 1;

    public jl3(x30 x30Var) {
        this.b = x30Var;
    }

    public static void b(jh0 jh0Var, jh0 jh0Var2, int i) {
        jh0Var.l.add(jh0Var2);
        jh0Var.f = i;
        jh0Var2.k.add(jh0Var);
    }

    public static jh0 h(h30 h30Var) {
        h30 h30Var2 = h30Var.d;
        if (h30Var2 == null) {
            return null;
        }
        x30 x30Var = h30Var2.b;
        s61 s61Var = x30Var.d;
        fg3 fg3Var = x30Var.e;
        int iC = zn0.C(h30Var2.c);
        if (iC == 1) {
            return s61Var.h;
        }
        if (iC == 2) {
            return fg3Var.h;
        }
        if (iC == 3) {
            return s61Var.i;
        }
        if (iC == 4) {
            return fg3Var.i;
        }
        if (iC != 5) {
            return null;
        }
        return fg3Var.k;
    }

    public static jh0 i(h30 h30Var, int i) {
        h30 h30Var2 = h30Var.d;
        if (h30Var2 == null) {
            return null;
        }
        x30 x30Var = h30Var2.b;
        jl3 jl3Var = i == 0 ? x30Var.d : x30Var.e;
        int iC = zn0.C(h30Var2.c);
        if (iC == 1 || iC == 2) {
            return jl3Var.h;
        }
        if (iC == 3 || iC == 4) {
            return jl3Var.i;
        }
        return null;
    }

    public final void c(jh0 jh0Var, jh0 jh0Var2, int i, zh0 zh0Var) {
        jh0Var.l.add(jh0Var2);
        jh0Var.l.add(this.e);
        jh0Var.h = i;
        jh0Var.i = zh0Var;
        jh0Var2.k.add(jh0Var);
        zh0Var.k.add(jh0Var);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i, int i2) {
        x30 x30Var = this.b;
        if (i2 == 0) {
            int i3 = x30Var.n;
            int iMax = Math.max(x30Var.m, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = x30Var.q;
            int iMax2 = Math.max(x30Var.p, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long j() {
        zh0 zh0Var = this.e;
        if (zh0Var.j) {
            return zh0Var.g;
        }
        return 0L;
    }

    public abstract boolean k();

    public final void l(h30 h30Var, h30 h30Var2, int i) {
        jh0 jh0VarH = h(h30Var);
        jh0 jh0VarH2 = h(h30Var2);
        if (jh0VarH.j && jh0VarH2.j) {
            int iB = h30Var.b() + jh0VarH.g;
            int iB2 = jh0VarH2.g - h30Var2.b();
            int i2 = iB2 - iB;
            zh0 zh0Var = this.e;
            if (!zh0Var.j && this.d == 3) {
                int i3 = this.a;
                if (i3 == 0) {
                    zh0Var.d(g(i2, i));
                } else if (i3 == 1) {
                    zh0Var.d(Math.min(g(zh0Var.m, i), i2));
                } else if (i3 == 2) {
                    x30 x30Var = this.b;
                    x30 x30Var2 = x30Var.I;
                    if (x30Var2 != null) {
                        zh0 zh0Var2 = (i == 0 ? x30Var2.d : x30Var2.e).e;
                        if (zh0Var2.j) {
                            zh0Var.d(g((int) ((zh0Var2.g * (i == 0 ? x30Var.o : x30Var.r)) + 0.5f), i));
                        }
                    }
                } else if (i3 == 3) {
                    x30 x30Var3 = this.b;
                    jl3 jl3Var = x30Var3.d;
                    fg3 fg3Var = x30Var3.e;
                    if (jl3Var.d != 3 || jl3Var.a != 3 || fg3Var.d != 3 || fg3Var.a != 3) {
                        if (i == 0) {
                            jl3Var = fg3Var;
                        }
                        zh0 zh0Var3 = jl3Var.e;
                        if (zh0Var3.j) {
                            float f = x30Var3.L;
                            int i4 = zh0Var3.g;
                            zh0Var.d(i == 1 ? (int) ((i4 / f) + 0.5f) : (int) ((f * i4) + 0.5f));
                        }
                    }
                }
            }
            if (zh0Var.j) {
                int i5 = zh0Var.g;
                jh0 jh0Var = this.i;
                jh0 jh0Var2 = this.h;
                if (i5 == i2) {
                    jh0Var2.d(iB);
                    jh0Var.d(iB2);
                    return;
                }
                x30 x30Var4 = this.b;
                float f2 = i == 0 ? x30Var4.S : x30Var4.T;
                if (jh0VarH == jh0VarH2) {
                    iB = jh0VarH.g;
                    iB2 = jh0VarH2.g;
                    f2 = 0.5f;
                }
                jh0Var2.d((int) ((((iB2 - iB) - i5) * f2) + iB + 0.5f));
                jh0Var.d(jh0Var2.g + zh0Var.g);
            }
        }
    }
}
