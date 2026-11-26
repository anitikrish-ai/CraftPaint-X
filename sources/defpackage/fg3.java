package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fg3 extends jl3 {
    public jh0 k;
    public jn l;

    @Override // defpackage.eh0
    public final void a(eh0 eh0Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (zn0.C(this.j) == 3) {
            x30 x30Var = this.b;
            l(x30Var.y, x30Var.A, 1);
            return;
        }
        zh0 zh0Var = this.e;
        if (zh0Var.c && !zh0Var.j && this.d == 3) {
            x30 x30Var2 = this.b;
            int i2 = x30Var2.k;
            if (i2 == 2) {
                x30 x30Var3 = x30Var2.I;
                if (x30Var3 != null) {
                    zh0 zh0Var2 = x30Var3.e.e;
                    if (zh0Var2.j) {
                        zh0Var.d((int) ((zh0Var2.g * x30Var2.r) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                zh0 zh0Var3 = x30Var2.d.e;
                if (zh0Var3.j) {
                    int i3 = x30Var2.M;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = zh0Var3.g * x30Var2.L;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = zh0Var3.g;
                            f2 = x30Var2.L;
                        }
                        zh0Var.d(i);
                    } else {
                        f = zh0Var3.g;
                        f2 = x30Var2.L;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    zh0Var.d(i);
                }
            }
        }
        jh0 jh0Var = this.h;
        boolean z = jh0Var.c;
        ArrayList arrayList = jh0Var.l;
        if (z) {
            jh0 jh0Var2 = this.i;
            boolean z2 = jh0Var2.c;
            ArrayList arrayList2 = jh0Var2.l;
            if (z2) {
                if (jh0Var.j && jh0Var2.j && zh0Var.j) {
                    return;
                }
                if (!zh0Var.j && this.d == 3) {
                    x30 x30Var4 = this.b;
                    if (x30Var4.j == 0 && !x30Var4.p()) {
                        jh0 jh0Var3 = (jh0) arrayList.get(0);
                        jh0 jh0Var4 = (jh0) arrayList2.get(0);
                        int i4 = jh0Var3.g + jh0Var.f;
                        int i5 = jh0Var4.g + jh0Var2.f;
                        jh0Var.d(i4);
                        jh0Var2.d(i5);
                        zh0Var.d(i5 - i4);
                        return;
                    }
                }
                if (!zh0Var.j && this.d == 3 && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    jh0 jh0Var5 = (jh0) arrayList.get(0);
                    int i6 = (((jh0) arrayList2.get(0)).g + jh0Var2.f) - (jh0Var5.g + jh0Var.f);
                    int i7 = zh0Var.m;
                    if (i6 < i7) {
                        zh0Var.d(i6);
                    } else {
                        zh0Var.d(i7);
                    }
                }
                if (zh0Var.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    jh0 jh0Var6 = (jh0) arrayList.get(0);
                    jh0 jh0Var7 = (jh0) arrayList2.get(0);
                    int i8 = jh0Var6.g;
                    int i9 = jh0Var.f + i8;
                    int i10 = jh0Var7.g;
                    int i11 = jh0Var2.f + i10;
                    float f4 = this.b.T;
                    if (jh0Var6 == jh0Var7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    jh0Var.d((int) ((((i10 - i8) - zh0Var.g) * f4) + i8 + 0.5f));
                    jh0Var2.d(jh0Var.g + zh0Var.g);
                }
            }
        }
    }

    @Override // defpackage.jl3
    public final void d() {
        x30 x30Var;
        x30 x30Var2;
        x30 x30Var3;
        x30 x30Var4;
        jh0 jh0Var = this.k;
        x30 x30Var5 = this.b;
        boolean z = x30Var5.a;
        zh0 zh0Var = this.e;
        if (z) {
            zh0Var.d(x30Var5.g());
        }
        boolean z2 = zh0Var.j;
        ArrayList arrayList = zh0Var.k;
        ArrayList arrayList2 = zh0Var.l;
        jh0 jh0Var2 = this.i;
        jh0 jh0Var3 = this.h;
        if (!z2) {
            x30 x30Var6 = this.b;
            this.d = x30Var6.c0[1];
            if (x30Var6.w) {
                this.l = new jn(this);
            }
            int i = this.d;
            if (i != 3) {
                if (i == 4 && (x30Var4 = this.b.I) != null) {
                    fg3 fg3Var = x30Var4.e;
                    if (x30Var4.c0[1] == 1) {
                        int iG = (x30Var4.g() - this.b.y.b()) - this.b.A.b();
                        jl3.b(jh0Var3, fg3Var.h, this.b.y.b());
                        jl3.b(jh0Var2, fg3Var.i, -this.b.A.b());
                        zh0Var.d(iG);
                        return;
                    }
                }
                if (i == 1) {
                    zh0Var.d(this.b.g());
                }
            }
        } else if (this.d == 4 && (x30Var2 = (x30Var = this.b).I) != null) {
            fg3 fg3Var2 = x30Var2.e;
            if (x30Var2.c0[1] == 1) {
                jl3.b(jh0Var3, fg3Var2.h, x30Var.y.b());
                jl3.b(jh0Var2, fg3Var2.i, -this.b.A.b());
                return;
            }
        }
        boolean z3 = zh0Var.j;
        if (z3) {
            x30 x30Var7 = this.b;
            if (x30Var7.a) {
                h30[] h30VarArr = x30Var7.F;
                h30 h30Var = h30VarArr[2];
                h30 h30Var2 = h30Var.d;
                if (h30Var2 != null && h30VarArr[3].d != null) {
                    boolean zP = x30Var7.p();
                    x30 x30Var8 = this.b;
                    if (zP) {
                        jh0Var3.f = x30Var8.F[2].b();
                        jh0Var2.f = -this.b.F[3].b();
                    } else {
                        jh0 jh0VarH = jl3.h(x30Var8.F[2]);
                        if (jh0VarH != null) {
                            jl3.b(jh0Var3, jh0VarH, this.b.F[2].b());
                        }
                        jh0 jh0VarH2 = jl3.h(this.b.F[3]);
                        if (jh0VarH2 != null) {
                            jl3.b(jh0Var2, jh0VarH2, -this.b.F[3].b());
                        }
                        jh0Var3.b = true;
                        jh0Var2.b = true;
                    }
                    x30 x30Var9 = this.b;
                    if (x30Var9.w) {
                        jl3.b(jh0Var, jh0Var3, x30Var9.P);
                        return;
                    }
                    return;
                }
                if (h30Var2 != null) {
                    jh0 jh0VarH3 = jl3.h(h30Var);
                    if (jh0VarH3 != null) {
                        jl3.b(jh0Var3, jh0VarH3, this.b.F[2].b());
                        jl3.b(jh0Var2, jh0Var3, zh0Var.g);
                        x30 x30Var10 = this.b;
                        if (x30Var10.w) {
                            jl3.b(jh0Var, jh0Var3, x30Var10.P);
                            return;
                        }
                        return;
                    }
                    return;
                }
                h30 h30Var3 = h30VarArr[3];
                if (h30Var3.d != null) {
                    jh0 jh0VarH4 = jl3.h(h30Var3);
                    if (jh0VarH4 != null) {
                        jl3.b(jh0Var2, jh0VarH4, -this.b.F[3].b());
                        jl3.b(jh0Var3, jh0Var2, -zh0Var.g);
                    }
                    x30 x30Var11 = this.b;
                    if (x30Var11.w) {
                        jl3.b(jh0Var, jh0Var3, x30Var11.P);
                        return;
                    }
                    return;
                }
                h30 h30Var4 = h30VarArr[4];
                if (h30Var4.d != null) {
                    jh0 jh0VarH5 = jl3.h(h30Var4);
                    if (jh0VarH5 != null) {
                        jl3.b(jh0Var, jh0VarH5, 0);
                        jl3.b(jh0Var3, jh0Var, -this.b.P);
                        jl3.b(jh0Var2, jh0Var3, zh0Var.g);
                        return;
                    }
                    return;
                }
                if ((x30Var7 instanceof mm) || x30Var7.I == null || x30Var7.e(7).d != null) {
                    return;
                }
                x30 x30Var12 = this.b;
                jl3.b(jh0Var3, x30Var12.I.e.h, x30Var12.l());
                jl3.b(jh0Var2, jh0Var3, zh0Var.g);
                x30 x30Var13 = this.b;
                if (x30Var13.w) {
                    jl3.b(jh0Var, jh0Var3, x30Var13.P);
                    return;
                }
                return;
            }
        }
        if (z3 || this.d != 3) {
            zh0Var.b(this);
        } else {
            x30 x30Var14 = this.b;
            int i2 = x30Var14.k;
            if (i2 == 2) {
                x30 x30Var15 = x30Var14.I;
                if (x30Var15 != null) {
                    zh0 zh0Var2 = x30Var15.e.e;
                    arrayList2.add(zh0Var2);
                    zh0Var2.k.add(zh0Var);
                    zh0Var.b = true;
                    arrayList.add(jh0Var3);
                    arrayList.add(jh0Var2);
                }
            } else if (i2 == 3 && !x30Var14.p()) {
                x30 x30Var16 = this.b;
                if (x30Var16.j != 3) {
                    zh0 zh0Var3 = x30Var16.d.e;
                    arrayList2.add(zh0Var3);
                    zh0Var3.k.add(zh0Var);
                    zh0Var.b = true;
                    arrayList.add(jh0Var3);
                    arrayList.add(jh0Var2);
                }
            }
        }
        x30 x30Var17 = this.b;
        h30[] h30VarArr2 = x30Var17.F;
        h30 h30Var5 = h30VarArr2[2];
        h30 h30Var6 = h30Var5.d;
        if (h30Var6 != null && h30VarArr2[3].d != null) {
            boolean zP2 = x30Var17.p();
            x30 x30Var18 = this.b;
            if (zP2) {
                jh0Var3.f = x30Var18.F[2].b();
                jh0Var2.f = -this.b.F[3].b();
            } else {
                jh0 jh0VarH6 = jl3.h(x30Var18.F[2]);
                jh0 jh0VarH7 = jl3.h(this.b.F[3]);
                jh0VarH6.b(this);
                jh0VarH7.b(this);
                this.j = 4;
            }
            if (this.b.w) {
                c(jh0Var, jh0Var3, 1, this.l);
            }
        } else if (h30Var6 != null) {
            jh0 jh0VarH8 = jl3.h(h30Var5);
            if (jh0VarH8 != null) {
                jl3.b(jh0Var3, jh0VarH8, this.b.F[2].b());
                c(jh0Var2, jh0Var3, 1, zh0Var);
                if (this.b.w) {
                    c(jh0Var, jh0Var3, 1, this.l);
                }
                if (this.d == 3) {
                    x30 x30Var19 = this.b;
                    if (x30Var19.L > 0.0f) {
                        s61 s61Var = x30Var19.d;
                        if (s61Var.d == 3) {
                            s61Var.e.k.add(zh0Var);
                            arrayList2.add(this.b.d.e);
                            zh0Var.a = this;
                        }
                    }
                }
            }
        } else {
            h30 h30Var7 = h30VarArr2[3];
            if (h30Var7.d != null) {
                jh0 jh0VarH9 = jl3.h(h30Var7);
                if (jh0VarH9 != null) {
                    jl3.b(jh0Var2, jh0VarH9, -this.b.F[3].b());
                    c(jh0Var3, jh0Var2, -1, zh0Var);
                    if (this.b.w) {
                        c(jh0Var, jh0Var3, 1, this.l);
                    }
                }
            } else {
                h30 h30Var8 = h30VarArr2[4];
                if (h30Var8.d != null) {
                    jh0 jh0VarH10 = jl3.h(h30Var8);
                    if (jh0VarH10 != null) {
                        jl3.b(jh0Var, jh0VarH10, 0);
                        c(jh0Var3, jh0Var, -1, this.l);
                        c(jh0Var2, jh0Var3, 1, zh0Var);
                    }
                } else if (!(x30Var17 instanceof mm) && (x30Var3 = x30Var17.I) != null) {
                    jl3.b(jh0Var3, x30Var3.e.h, x30Var17.l());
                    c(jh0Var2, jh0Var3, 1, zh0Var);
                    if (this.b.w) {
                        c(jh0Var, jh0Var3, 1, this.l);
                    }
                    if (this.d == 3) {
                        x30 x30Var20 = this.b;
                        if (x30Var20.L > 0.0f) {
                            s61 s61Var2 = x30Var20.d;
                            if (s61Var2.d == 3) {
                                s61Var2.e.k.add(zh0Var);
                                arrayList2.add(this.b.d.e);
                                zh0Var.a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            zh0Var.c = true;
        }
    }

    @Override // defpackage.jl3
    public final void e() {
        jh0 jh0Var = this.h;
        if (jh0Var.j) {
            this.b.O = jh0Var.g;
        }
    }

    @Override // defpackage.jl3
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.jl3
    public final boolean k() {
        return this.d != 3 || this.b.k == 0;
    }

    public final void m() {
        this.g = false;
        jh0 jh0Var = this.h;
        jh0Var.c();
        jh0Var.j = false;
        jh0 jh0Var2 = this.i;
        jh0Var2.c();
        jh0Var2.j = false;
        jh0 jh0Var3 = this.k;
        jh0Var3.c();
        jh0Var3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.W;
    }
}
