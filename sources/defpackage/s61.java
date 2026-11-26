package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s61 extends jl3 {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0262  */
    /* JADX WARN: Code duplicated, block: B:118:0x0272  */
    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // defpackage.eh0
    public final void a(eh0 eh0Var) {
        float f;
        int iG;
        int i;
        int iG2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (zn0.C(this.j) == 3) {
            x30 x30Var = this.b;
            l(x30Var.x, x30Var.z, 0);
            return;
        }
        zh0 zh0Var = this.e;
        boolean z = zh0Var.j;
        jh0 jh0Var = this.h;
        jh0 jh0Var2 = this.i;
        if (z || this.d != 3) {
            f = 0.5f;
        } else {
            x30 x30Var2 = this.b;
            int i3 = x30Var2.j;
            fg3 fg3Var = x30Var2.e;
            if (i3 == 2) {
                f = 0.5f;
                x30 x30Var3 = x30Var2.I;
                if (x30Var3 != null) {
                    zh0 zh0Var2 = x30Var3.d.e;
                    if (zh0Var2.j) {
                        zh0Var.d((int) ((zh0Var2.g * x30Var2.o) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = x30Var2.k;
                if (i4 == 0 || i4 == 3) {
                    jh0 jh0Var3 = fg3Var.h;
                    jh0 jh0Var4 = fg3Var.i;
                    boolean z2 = x30Var2.x.d != null;
                    boolean z3 = x30Var2.y.d != null;
                    boolean z4 = x30Var2.z.d != null;
                    boolean z5 = x30Var2.A.d != null;
                    f = 0.5f;
                    int i5 = x30Var2.M;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = x30Var2.L;
                        boolean z6 = jh0Var3.j;
                        ArrayList arrayList = jh0Var3.l;
                        int[] iArr = k;
                        if (z6 && jh0Var4.j) {
                            if (jh0Var.c && jh0Var2.c) {
                                m(iArr, ((jh0) jh0Var.l.get(0)).g + jh0Var.f, ((jh0) jh0Var2.l.get(0)).g - jh0Var2.f, jh0Var3.g + jh0Var3.f, jh0Var4.g - jh0Var4.f, f5, i5);
                                zh0Var.d(iArr[0]);
                                this.b.e.e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (jh0Var.j && jh0Var2.j) {
                            if (!jh0Var3.c || !jh0Var4.c) {
                                return;
                            }
                            m(iArr, jh0Var.g + jh0Var.f, jh0Var2.g - jh0Var2.f, ((jh0) arrayList.get(0)).g + jh0Var3.f, ((jh0) jh0Var4.l.get(0)).g - jh0Var4.f, f5, i5);
                            zh0Var.d(iArr[0]);
                            this.b.e.e.d(iArr[1]);
                        }
                        if (!jh0Var.c || !jh0Var2.c || !jh0Var3.c || !jh0Var4.c) {
                            return;
                        }
                        m(iArr, ((jh0) jh0Var.l.get(0)).g + jh0Var.f, ((jh0) jh0Var2.l.get(0)).g - jh0Var2.f, ((jh0) arrayList.get(0)).g + jh0Var3.f, ((jh0) jh0Var4.l.get(0)).g - jh0Var4.f, f5, i5);
                        zh0Var.d(iArr[0]);
                        this.b.e.e.d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!jh0Var.c || !jh0Var2.c) {
                            return;
                        }
                        float f6 = x30Var2.L;
                        int i6 = ((jh0) jh0Var.l.get(0)).g + jh0Var.f;
                        int i7 = ((jh0) jh0Var2.l.get(0)).g - jh0Var2.f;
                        if (i5 == -1 || i5 == 0) {
                            int iG3 = g(i7 - i6, 0);
                            int i8 = (int) ((iG3 * f6) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 / f6) + 0.5f);
                            }
                            zh0Var.d(iG3);
                            this.b.e.e.d(iG4);
                        } else if (i5 == 1) {
                            int iG5 = g(i7 - i6, 0);
                            int i9 = (int) ((iG5 / f6) + 0.5f);
                            int iG6 = g(i9, 1);
                            if (i9 != iG6) {
                                iG5 = (int) ((iG6 * f6) + 0.5f);
                            }
                            zh0Var.d(iG5);
                            this.b.e.e.d(iG6);
                        }
                    } else if (z3 && z5) {
                        if (!jh0Var3.c || !jh0Var4.c) {
                            return;
                        }
                        float f7 = x30Var2.L;
                        int i10 = ((jh0) jh0Var3.l.get(0)).g + jh0Var3.f;
                        int i11 = ((jh0) jh0Var4.l.get(0)).g - jh0Var4.f;
                        if (i5 == -1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            zh0Var.d(iG2);
                            this.b.e.e.d(iG);
                        } else if (i5 == 0) {
                            int iG7 = g(i11 - i10, 1);
                            int i12 = (int) ((iG7 * f7) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f7) + 0.5f);
                            }
                            zh0Var.d(iG8);
                            this.b.e.e.d(iG7);
                        } else if (i5 == 1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            zh0Var.d(iG2);
                            this.b.e.e.d(iG);
                        }
                    }
                } else {
                    int i13 = x30Var2.M;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = fg3Var.e.g / x30Var2.L;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = fg3Var.e.g;
                            f3 = x30Var2.L;
                        }
                        zh0Var.d(i2);
                        f = 0.5f;
                    } else {
                        f2 = fg3Var.e.g;
                        f3 = x30Var2.L;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    zh0Var.d(i2);
                    f = 0.5f;
                }
            } else {
                f = 0.5f;
            }
        }
        boolean z7 = jh0Var.c;
        ArrayList arrayList2 = jh0Var.l;
        if (z7) {
            boolean z8 = jh0Var2.c;
            ArrayList arrayList3 = jh0Var2.l;
            if (z8) {
                if (jh0Var.j && jh0Var2.j && zh0Var.j) {
                    return;
                }
                if (!zh0Var.j && this.d == 3) {
                    x30 x30Var4 = this.b;
                    if (x30Var4.j == 0 && !x30Var4.o()) {
                        jh0 jh0Var5 = (jh0) arrayList2.get(0);
                        jh0 jh0Var6 = (jh0) arrayList3.get(0);
                        int i14 = jh0Var5.g + jh0Var.f;
                        int i15 = jh0Var6.g + jh0Var2.f;
                        jh0Var.d(i14);
                        jh0Var2.d(i15);
                        zh0Var.d(i15 - i14);
                        return;
                    }
                }
                if (!zh0Var.j && this.d == 3 && this.a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((jh0) arrayList3.get(0)).g + jh0Var2.f) - (((jh0) arrayList2.get(0)).g + jh0Var.f), zh0Var.m);
                    x30 x30Var5 = this.b;
                    int i16 = x30Var5.n;
                    int iMax = Math.max(x30Var5.m, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    zh0Var.d(iMax);
                }
                if (zh0Var.j) {
                    jh0 jh0Var7 = (jh0) arrayList2.get(0);
                    jh0 jh0Var8 = (jh0) arrayList3.get(0);
                    int i17 = jh0Var7.g;
                    int i18 = jh0Var.f + i17;
                    int i19 = jh0Var8.g;
                    int i20 = jh0Var2.f + i19;
                    float f8 = this.b.S;
                    if (jh0Var7 == jh0Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    jh0Var.d((int) ((((i19 - i17) - zh0Var.g) * f8) + i17 + f));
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
        x30 x30Var5 = this.b;
        boolean z = x30Var5.a;
        zh0 zh0Var = this.e;
        if (z) {
            zh0Var.d(x30Var5.j());
        }
        boolean z2 = zh0Var.j;
        ArrayList arrayList = zh0Var.k;
        ArrayList arrayList2 = zh0Var.l;
        jh0 jh0Var = this.i;
        jh0 jh0Var2 = this.h;
        if (!z2) {
            x30 x30Var6 = this.b;
            int i = x30Var6.c0[0];
            this.d = i;
            if (i != 3) {
                if (i == 4 && (((x30Var4 = x30Var6.I) != null && x30Var4.c0[0] == 1) || x30Var4.c0[0] == 4)) {
                    int iJ = x30Var4.j();
                    s61 s61Var = x30Var4.d;
                    int iB = (iJ - this.b.x.b()) - this.b.z.b();
                    jl3.b(jh0Var2, s61Var.h, this.b.x.b());
                    jl3.b(jh0Var, s61Var.i, -this.b.z.b());
                    zh0Var.d(iB);
                    return;
                }
                if (i == 1) {
                    zh0Var.d(x30Var6.j());
                }
            }
        } else if (this.d == 4 && (((x30Var2 = (x30Var = this.b).I) != null && x30Var2.c0[0] == 1) || x30Var2.c0[0] == 4)) {
            jl3.b(jh0Var2, x30Var2.d.h, x30Var.x.b());
            jl3.b(jh0Var, x30Var2.d.i, -this.b.z.b());
            return;
        }
        if (zh0Var.j) {
            x30 x30Var7 = this.b;
            if (x30Var7.a) {
                h30[] h30VarArr = x30Var7.F;
                h30 h30Var = h30VarArr[0];
                h30 h30Var2 = h30Var.d;
                if (h30Var2 != null && h30VarArr[1].d != null) {
                    boolean zO = x30Var7.o();
                    x30 x30Var8 = this.b;
                    if (zO) {
                        jh0Var2.f = x30Var8.F[0].b();
                        jh0Var.f = -this.b.F[1].b();
                        return;
                    }
                    jh0 jh0VarH = jl3.h(x30Var8.F[0]);
                    if (jh0VarH != null) {
                        jl3.b(jh0Var2, jh0VarH, this.b.F[0].b());
                    }
                    jh0 jh0VarH2 = jl3.h(this.b.F[1]);
                    if (jh0VarH2 != null) {
                        jl3.b(jh0Var, jh0VarH2, -this.b.F[1].b());
                    }
                    jh0Var2.b = true;
                    jh0Var.b = true;
                    return;
                }
                if (h30Var2 != null) {
                    jh0 jh0VarH3 = jl3.h(h30Var);
                    if (jh0VarH3 != null) {
                        jl3.b(jh0Var2, jh0VarH3, this.b.F[0].b());
                        jl3.b(jh0Var, jh0Var2, zh0Var.g);
                        return;
                    }
                    return;
                }
                h30 h30Var3 = h30VarArr[1];
                if (h30Var3.d != null) {
                    jh0 jh0VarH4 = jl3.h(h30Var3);
                    if (jh0VarH4 != null) {
                        jl3.b(jh0Var, jh0VarH4, -this.b.F[1].b());
                        jl3.b(jh0Var2, jh0Var, -zh0Var.g);
                        return;
                    }
                    return;
                }
                if ((x30Var7 instanceof mm) || x30Var7.I == null || x30Var7.e(7).d != null) {
                    return;
                }
                x30 x30Var9 = this.b;
                jl3.b(jh0Var2, x30Var9.I.d.h, x30Var9.k());
                jl3.b(jh0Var, jh0Var2, zh0Var.g);
                return;
            }
        }
        if (this.d == 3) {
            x30 x30Var10 = this.b;
            int i2 = x30Var10.j;
            fg3 fg3Var = x30Var10.e;
            if (i2 == 2) {
                x30 x30Var11 = x30Var10.I;
                if (x30Var11 != null) {
                    zh0 zh0Var2 = x30Var11.e.e;
                    arrayList2.add(zh0Var2);
                    zh0Var2.k.add(zh0Var);
                    zh0Var.b = true;
                    arrayList.add(jh0Var2);
                    arrayList.add(jh0Var);
                }
            } else if (i2 == 3) {
                if (x30Var10.k == 3) {
                    jh0Var2.a = this;
                    jh0Var.a = this;
                    fg3Var.h.a = this;
                    fg3Var.i.a = this;
                    zh0Var.a = this;
                    if (x30Var10.p()) {
                        arrayList2.add(this.b.e.e);
                        this.b.e.e.k.add(zh0Var);
                        fg3 fg3Var2 = this.b.e;
                        fg3Var2.e.a = this;
                        arrayList2.add(fg3Var2.h);
                        arrayList2.add(this.b.e.i);
                        this.b.e.h.k.add(zh0Var);
                        this.b.e.i.k.add(zh0Var);
                    } else {
                        boolean zO2 = this.b.o();
                        x30 x30Var12 = this.b;
                        if (zO2) {
                            x30Var12.e.e.l.add(zh0Var);
                            arrayList.add(this.b.e.e);
                        } else {
                            x30Var12.e.e.l.add(zh0Var);
                        }
                    }
                } else {
                    zh0 zh0Var3 = fg3Var.e;
                    arrayList2.add(zh0Var3);
                    zh0Var3.k.add(zh0Var);
                    this.b.e.h.k.add(zh0Var);
                    this.b.e.i.k.add(zh0Var);
                    zh0Var.b = true;
                    arrayList.add(jh0Var2);
                    arrayList.add(jh0Var);
                    jh0Var2.l.add(zh0Var);
                    jh0Var.l.add(zh0Var);
                }
            }
        }
        x30 x30Var13 = this.b;
        h30[] h30VarArr2 = x30Var13.F;
        h30 h30Var4 = h30VarArr2[0];
        h30 h30Var5 = h30Var4.d;
        if (h30Var5 != null && h30VarArr2[1].d != null) {
            boolean zO3 = x30Var13.o();
            x30 x30Var14 = this.b;
            if (zO3) {
                jh0Var2.f = x30Var14.F[0].b();
                jh0Var.f = -this.b.F[1].b();
                return;
            }
            jh0 jh0VarH5 = jl3.h(x30Var14.F[0]);
            jh0 jh0VarH6 = jl3.h(this.b.F[1]);
            jh0VarH5.b(this);
            jh0VarH6.b(this);
            this.j = 4;
            return;
        }
        if (h30Var5 != null) {
            jh0 jh0VarH7 = jl3.h(h30Var4);
            if (jh0VarH7 != null) {
                jl3.b(jh0Var2, jh0VarH7, this.b.F[0].b());
                c(jh0Var, jh0Var2, 1, zh0Var);
                return;
            }
            return;
        }
        h30 h30Var6 = h30VarArr2[1];
        if (h30Var6.d != null) {
            jh0 jh0VarH8 = jl3.h(h30Var6);
            if (jh0VarH8 != null) {
                jl3.b(jh0Var, jh0VarH8, -this.b.F[1].b());
                c(jh0Var2, jh0Var, -1, zh0Var);
                return;
            }
            return;
        }
        if ((x30Var13 instanceof mm) || (x30Var3 = x30Var13.I) == null) {
            return;
        }
        jl3.b(jh0Var2, x30Var3.d.h, x30Var13.k());
        c(jh0Var, jh0Var2, 1, zh0Var);
    }

    @Override // defpackage.jl3
    public final void e() {
        jh0 jh0Var = this.h;
        if (jh0Var.j) {
            this.b.N = jh0Var.g;
        }
    }

    @Override // defpackage.jl3
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.jl3
    public final boolean k() {
        return this.d != 3 || this.b.j == 0;
    }

    public final void n() {
        this.g = false;
        jh0 jh0Var = this.h;
        jh0Var.c();
        jh0Var.j = false;
        jh0 jh0Var2 = this.i;
        jh0Var2.c();
        jh0Var2.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.b.W;
    }
}
