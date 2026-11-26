package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class av extends jl3 {
    public final ArrayList k;
    public int l;

    public av(x30 x30Var, int i) {
        x30 x30Var2;
        super(x30Var);
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.f = i;
        x30 x30Var3 = this.b;
        x30 x30VarI = x30Var3.i(i);
        while (true) {
            x30Var2 = x30Var3;
            x30Var3 = x30VarI;
            if (x30Var3 == null) {
                break;
            } else {
                x30VarI = x30Var3.i(this.f);
            }
        }
        this.b = x30Var2;
        int i2 = this.f;
        arrayList.add(i2 == 0 ? x30Var2.d : i2 == 1 ? x30Var2.e : null);
        x30 x30VarH = x30Var2.h(this.f);
        while (x30VarH != null) {
            int i3 = this.f;
            arrayList.add(i3 == 0 ? x30VarH.d : i3 == 1 ? x30VarH.e : null);
            x30VarH = x30VarH.h(this.f);
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            jl3 jl3Var = (jl3) obj;
            int i5 = this.f;
            if (i5 == 0) {
                jl3Var.b.b = this;
            } else if (i5 == 1) {
                jl3Var.b.c = this;
            }
        }
        if (this.f == 0 && ((y30) this.b.I).h0 && arrayList.size() > 1) {
            this.b = ((jl3) zn0.f(1, arrayList)).b;
        }
        int i6 = this.f;
        x30 x30Var4 = this.b;
        this.l = i6 == 0 ? x30Var4.X : x30Var4.Y;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01bc A[PHI: r1 r26
      0x01bc: PHI (r1v57 int) = (r1v55 int), (r1v60 int) binds: [B:120:0x01ba, B:111:0x019a] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r26v1 int) = (r26v0 int), (r26v3 int) binds: [B:120:0x01ba, B:111:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:302:0x00ea A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00df  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e2 A[ADDED_TO_REGION] */
    @Override // defpackage.eh0
    public final void a(eh0 eh0Var) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int iMax;
        int i10;
        int i11;
        float f3;
        jh0 jh0Var = this.h;
        if (jh0Var.j) {
            jh0 jh0Var2 = this.i;
            if (jh0Var2.j) {
                x30 x30Var = this.b.I;
                boolean z2 = (x30Var == null || !(x30Var instanceof y30)) ? false : ((y30) x30Var).h0;
                int i12 = jh0Var2.g - jh0Var.g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i13 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i13 >= size) {
                        i13 = -1;
                        break;
                    } else if (((jl3) arrayList.get(i13)).b.V != 8) {
                        break;
                    } else {
                        i13++;
                    }
                }
                int i14 = size - 1;
                for (int i15 = i14; i15 >= 0; i15--) {
                    if (((jl3) arrayList.get(i15)).b.V != 8) {
                        i = i15;
                        break;
                    }
                }
                int i16 = 0;
                while (true) {
                    if (i16 >= 2) {
                        z = z2;
                        f = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = 0.0f;
                    int i17 = 0;
                    i5 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (i17 < size) {
                        jl3 jl3Var = (jl3) arrayList.get(i17);
                        x30 x30Var2 = jl3Var.b;
                        boolean z3 = z2;
                        if (x30Var2.V == i2) {
                            i10 = i16;
                        } else {
                            i19++;
                            if (i17 > 0 && i17 >= i13) {
                                i5 += jl3Var.h.f;
                            }
                            zh0 zh0Var = jl3Var.e;
                            int i20 = zh0Var.g;
                            i10 = i16;
                            boolean z4 = jl3Var.d != 3;
                            if (z4) {
                                int i21 = this.f;
                                if (i21 == 0 && !x30Var2.d.e.j) {
                                    return;
                                }
                                if (i21 == 1 && !x30Var2.e.e.j) {
                                    return;
                                }
                            } else {
                                if (jl3Var.a == 1 && i10 == 0) {
                                    i11 = zh0Var.m;
                                    i18++;
                                } else {
                                    if (zh0Var.j) {
                                        i11 = i20;
                                    }
                                    if (z4) {
                                        i5 += i11;
                                    } else {
                                        i18++;
                                        f3 = x30Var2.Z[this.f];
                                        if (f3 >= 0.0f) {
                                            f += f3;
                                        }
                                    }
                                    if (i17 >= i14 && i17 < i) {
                                        i5 += -jl3Var.i.f;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i18++;
                                    f3 = x30Var2.Z[this.f];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i11;
                                }
                                if (i17 >= i14) {
                                }
                            }
                            i11 = i20;
                            if (z4) {
                                i18++;
                                f3 = x30Var2.Z[this.f];
                                if (f3 >= 0.0f) {
                                    f += f3;
                                }
                            } else {
                                i5 += i11;
                            }
                            if (i17 >= i14) {
                            }
                        }
                        i17++;
                        z2 = z3;
                        i16 = i10;
                        i2 = 8;
                    }
                    z = z2;
                    int i22 = i16;
                    if (i5 < i12 || i18 == 0) {
                        i3 = i18;
                        i4 = i19;
                        break;
                    } else {
                        i16 = i22 + 1;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i23 = jh0Var.g;
                if (z) {
                    i23 = jh0Var2.g;
                }
                float f4 = 0.5f;
                if (i5 > i12) {
                    i23 = z ? i23 + ((int) (((i5 - i12) / 2.0f) + 0.5f)) : i23 - ((int) (((i5 - i12) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f5 = i12 - i5;
                    int i24 = (int) ((f5 / i3) + 0.5f);
                    int i25 = 0;
                    int i26 = 0;
                    while (i25 < size) {
                        float f6 = f4;
                        jl3 jl3Var2 = (jl3) arrayList.get(i25);
                        int i27 = i23;
                        x30 x30Var3 = jl3Var2.b;
                        int i28 = i3;
                        zh0 zh0Var2 = jl3Var2.e;
                        float f7 = f5;
                        int i29 = i24;
                        if (x30Var3.V == 8 || jl3Var2.d != 3 || zh0Var2.j) {
                            i9 = i25;
                        } else {
                            int i30 = f > 0.0f ? (int) (((x30Var3.Z[this.f] * f7) / f) + f6) : i29;
                            if (this.f == 0) {
                                int i31 = x30Var3.n;
                                i9 = i25;
                                iMax = Math.max(x30Var3.m, jl3Var2.a == 1 ? Math.min(i30, zh0Var2.m) : i30);
                                if (i31 > 0) {
                                    iMax = Math.min(i31, iMax);
                                }
                                if (iMax != i30) {
                                    i26++;
                                    i30 = iMax;
                                }
                            } else {
                                i9 = i25;
                                int i32 = x30Var3.q;
                                iMax = Math.max(x30Var3.p, jl3Var2.a == 1 ? Math.min(i30, zh0Var2.m) : i30);
                                if (i32 > 0) {
                                    iMax = Math.min(i32, iMax);
                                }
                                if (iMax != i30) {
                                    i26++;
                                    i30 = iMax;
                                }
                            }
                            zh0Var2.d(i30);
                        }
                        i25 = i9 + 1;
                        i23 = i27;
                        f4 = f6;
                        i3 = i28;
                        f5 = f7;
                        i24 = i29;
                    }
                    i6 = i23;
                    f2 = f4;
                    int i33 = i3;
                    if (i26 > 0) {
                        i3 = i33 - i26;
                        i5 = 0;
                        for (int i34 = 0; i34 < size; i34++) {
                            jl3 jl3Var3 = (jl3) arrayList.get(i34);
                            if (jl3Var3.b.V != 8) {
                                if (i34 > 0 && i34 >= i13) {
                                    i5 += jl3Var3.h.f;
                                }
                                i5 += jl3Var3.e.g;
                                if (i34 < i14 && i34 < i) {
                                    i5 += -jl3Var3.i.f;
                                }
                            }
                        }
                    } else {
                        i3 = i33;
                    }
                    i8 = 2;
                    if (this.l == 2 && i26 == 0) {
                        i7 = 0;
                        this.l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i23;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i12) {
                    this.l = i8;
                }
                if (i4 > 0 && i3 == 0 && i13 == i) {
                    this.l = i8;
                }
                int i35 = this.l;
                if (i35 == 1) {
                    int i36 = i4 > 1 ? (i12 - i5) / (i4 - 1) : i4 == 1 ? (i12 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i36 = i7;
                    }
                    int i37 = i6;
                    for (int i38 = i7; i38 < size; i38++) {
                        jl3 jl3Var4 = (jl3) arrayList.get(z ? size - (i38 + 1) : i38);
                        x30 x30Var4 = jl3Var4.b;
                        jh0 jh0Var3 = jl3Var4.i;
                        jh0 jh0Var4 = jl3Var4.h;
                        if (x30Var4.V == 8) {
                            jh0Var4.d(i37);
                            jh0Var3.d(i37);
                        } else {
                            if (i38 > 0) {
                                i37 = z ? i37 - i36 : i37 + i36;
                            }
                            if (i38 > 0 && i38 >= i13) {
                                i37 = z ? i37 - jh0Var4.f : i37 + jh0Var4.f;
                            }
                            if (z) {
                                jh0Var3.d(i37);
                            } else {
                                jh0Var4.d(i37);
                            }
                            zh0 zh0Var3 = jl3Var4.e;
                            int i39 = zh0Var3.g;
                            if (jl3Var4.d == 3 && jl3Var4.a == 1) {
                                i39 = zh0Var3.m;
                            }
                            i37 = z ? i37 - i39 : i37 + i39;
                            if (z) {
                                jh0Var4.d(i37);
                            } else {
                                jh0Var3.d(i37);
                            }
                            jl3Var4.g = true;
                            if (i38 < i14 && i38 < i) {
                                i37 = z ? i37 - (-jh0Var3.f) : i37 + (-jh0Var3.f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 0) {
                    int i40 = (i12 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i40 = i7;
                    }
                    int i41 = i6;
                    for (int i42 = i7; i42 < size; i42++) {
                        jl3 jl3Var5 = (jl3) arrayList.get(z ? size - (i42 + 1) : i42);
                        x30 x30Var5 = jl3Var5.b;
                        jh0 jh0Var5 = jl3Var5.i;
                        jh0 jh0Var6 = jl3Var5.h;
                        if (x30Var5.V == 8) {
                            jh0Var6.d(i41);
                            jh0Var5.d(i41);
                        } else {
                            int i43 = z ? i41 - i40 : i41 + i40;
                            if (i42 > 0 && i42 >= i13) {
                                i43 = z ? i43 - jh0Var6.f : i43 + jh0Var6.f;
                            }
                            if (z) {
                                jh0Var5.d(i43);
                            } else {
                                jh0Var6.d(i43);
                            }
                            zh0 zh0Var4 = jl3Var5.e;
                            int iMin = zh0Var4.g;
                            if (jl3Var5.d == 3 && jl3Var5.a == 1) {
                                iMin = Math.min(iMin, zh0Var4.m);
                            }
                            i41 = z ? i43 - iMin : i43 + iMin;
                            if (z) {
                                jh0Var6.d(i41);
                            } else {
                                jh0Var5.d(i41);
                            }
                            if (i42 < i14 && i42 < i) {
                                i41 = z ? i41 - (-jh0Var5.f) : i41 + (-jh0Var5.f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 2) {
                    int i44 = this.f;
                    x30 x30Var6 = this.b;
                    float f8 = i44 == 0 ? x30Var6.S : x30Var6.T;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i45 = (int) (((i12 - i5) * f8) + f2);
                    if (i45 < 0 || i3 > 0) {
                        i45 = i7;
                    }
                    int i46 = z ? i6 - i45 : i6 + i45;
                    for (int i47 = i7; i47 < size; i47++) {
                        jl3 jl3Var6 = (jl3) arrayList.get(z ? size - (i47 + 1) : i47);
                        x30 x30Var7 = jl3Var6.b;
                        jh0 jh0Var7 = jl3Var6.i;
                        jh0 jh0Var8 = jl3Var6.h;
                        if (x30Var7.V == 8) {
                            jh0Var8.d(i46);
                            jh0Var7.d(i46);
                        } else {
                            if (i47 > 0 && i47 >= i13) {
                                i46 = z ? i46 - jh0Var8.f : i46 + jh0Var8.f;
                            }
                            if (z) {
                                jh0Var7.d(i46);
                            } else {
                                jh0Var8.d(i46);
                            }
                            zh0 zh0Var5 = jl3Var6.e;
                            int i48 = zh0Var5.g;
                            if (jl3Var6.d == 3 && jl3Var6.a == 1) {
                                i48 = zh0Var5.m;
                            }
                            i46 = z ? i46 - i48 : i46 + i48;
                            if (z) {
                                jh0Var8.d(i46);
                            } else {
                                jh0Var7.d(i46);
                            }
                            if (i47 < i14 && i47 < i) {
                                i46 = z ? i46 - (-jh0Var7.f) : i46 + (-jh0Var7.f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.jl3
    public final void d() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((jl3) obj).d();
        }
        int size2 = arrayList.size();
        if (size2 < 1) {
            return;
        }
        x30 x30Var = ((jl3) arrayList.get(0)).b;
        x30 x30Var2 = ((jl3) arrayList.get(size2 - 1)).b;
        int i2 = this.f;
        jh0 jh0Var = this.i;
        jh0 jh0Var2 = this.h;
        if (i2 == 0) {
            h30 h30Var = x30Var.x;
            h30 h30Var2 = x30Var2.z;
            jh0 jh0VarI = jl3.i(h30Var, 0);
            int iB = h30Var.b();
            x30 x30VarM = m();
            if (x30VarM != null) {
                iB = x30VarM.x.b();
            }
            if (jh0VarI != null) {
                jl3.b(jh0Var2, jh0VarI, iB);
            }
            jh0 jh0VarI2 = jl3.i(h30Var2, 0);
            int iB2 = h30Var2.b();
            x30 x30VarN = n();
            if (x30VarN != null) {
                iB2 = x30VarN.z.b();
            }
            if (jh0VarI2 != null) {
                jl3.b(jh0Var, jh0VarI2, -iB2);
            }
        } else {
            h30 h30Var3 = x30Var.y;
            h30 h30Var4 = x30Var2.A;
            jh0 jh0VarI3 = jl3.i(h30Var3, 1);
            int iB3 = h30Var3.b();
            x30 x30VarM2 = m();
            if (x30VarM2 != null) {
                iB3 = x30VarM2.y.b();
            }
            if (jh0VarI3 != null) {
                jl3.b(jh0Var2, jh0VarI3, iB3);
            }
            jh0 jh0VarI4 = jl3.i(h30Var4, 1);
            int iB4 = h30Var4.b();
            x30 x30VarN2 = n();
            if (x30VarN2 != null) {
                iB4 = x30VarN2.A.b();
            }
            if (jh0VarI4 != null) {
                jl3.b(jh0Var, jh0VarI4, -iB4);
            }
        }
        jh0Var2.a = this;
        jh0Var.a = this;
    }

    @Override // defpackage.jl3
    public final void e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return;
            }
            ((jl3) arrayList.get(i)).e();
            i++;
        }
    }

    @Override // defpackage.jl3
    public final void f() {
        this.c = null;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((jl3) obj).f();
        }
    }

    @Override // defpackage.jl3
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            jl3 jl3Var = (jl3) arrayList.get(i);
            j = ((long) jl3Var.i.f) + jl3Var.j() + j + ((long) jl3Var.h.f);
        }
        return j;
    }

    @Override // defpackage.jl3
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((jl3) arrayList.get(i)).k()) {
                return false;
            }
        }
        return true;
    }

    public final x30 m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return null;
            }
            x30 x30Var = ((jl3) arrayList.get(i)).b;
            if (x30Var.V != 8) {
                return x30Var;
            }
            i++;
        }
    }

    public final x30 n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            x30 x30Var = ((jl3) arrayList.get(size)).b;
            if (x30Var.V != 8) {
                return x30Var;
            }
        }
        return null;
    }

    public final String toString() {
        String strConcat = "ChainRun ".concat(this.f == 0 ? "horizontal : " : "vertical : ");
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            strConcat = (strConcat.concat("<") + ((jl3) obj)).concat("> ");
        }
        return strConcat;
    }
}
