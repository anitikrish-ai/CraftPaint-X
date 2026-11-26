package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ih0 {
    public y30 a;
    public boolean b;
    public boolean c;
    public y30 d;
    public ArrayList e;
    public yy1 f;
    public mn g;
    public ArrayList h;

    public final void a(jh0 jh0Var, int i, ArrayList arrayList, ek2 ek2Var) {
        jl3 jl3Var = jh0Var.d;
        ek2 ek2Var2 = jl3Var.c;
        jh0 jh0Var2 = jl3Var.i;
        jh0 jh0Var3 = jl3Var.h;
        if (ek2Var2 == null) {
            y30 y30Var = this.a;
            if (jl3Var == y30Var.d || jl3Var == y30Var.e) {
                return;
            }
            if (ek2Var == null) {
                ek2Var = new ek2();
                ek2Var.a = null;
                ek2Var.b = new ArrayList();
                ek2Var.a = jl3Var;
                arrayList.add(ek2Var);
            }
            jl3Var.c = ek2Var;
            ek2Var.b.add(jl3Var);
            ArrayList arrayList2 = jh0Var3.k;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                eh0 eh0Var = (eh0) obj;
                if (eh0Var instanceof jh0) {
                    a((jh0) eh0Var, i, arrayList, ek2Var);
                }
            }
            ArrayList arrayList3 = jh0Var2.k;
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                eh0 eh0Var2 = (eh0) obj2;
                if (eh0Var2 instanceof jh0) {
                    a((jh0) eh0Var2, i, arrayList, ek2Var);
                }
            }
            if (i == 1 && (jl3Var instanceof fg3)) {
                ArrayList arrayList4 = ((fg3) jl3Var).k.k;
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    eh0 eh0Var3 = (eh0) obj3;
                    if (eh0Var3 instanceof jh0) {
                        a((jh0) eh0Var3, i, arrayList, ek2Var);
                    }
                }
            }
            ArrayList arrayList5 = jh0Var3.l;
            int size4 = arrayList5.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                a((jh0) obj4, i, arrayList, ek2Var);
            }
            ArrayList arrayList6 = jh0Var2.l;
            int size5 = arrayList6.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                a((jh0) obj5, i, arrayList, ek2Var);
            }
            if (i == 1 && (jl3Var instanceof fg3)) {
                ArrayList arrayList7 = ((fg3) jl3Var).k.l;
                int size6 = arrayList7.size();
                while (i2 < size6) {
                    Object obj6 = arrayList7.get(i2);
                    i2++;
                    a((jh0) obj6, i, arrayList, ek2Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019f  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:135:0x026a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x026e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x02af  */
    /* JADX WARN: Code duplicated, block: B:150:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:156:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:157:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00db A[PHI: r13
      0x00db: PHI (r13v6 int) = (r13v5 int), (r13v12 int) binds: [B:68:0x00d4, B:62:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:82:0x0129  */
    /* JADX WARN: Code duplicated, block: B:84:0x012d  */
    /* JADX WARN: Code duplicated, block: B:85:0x013d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0140  */
    /* JADX WARN: Code duplicated, block: B:89:0x0144  */
    /* JADX WARN: Code duplicated, block: B:96:0x0175  */
    /* JADX WARN: Code duplicated, block: B:98:0x017f  */
    public final void b(y30 y30Var) {
        int i;
        int i2;
        int iJ;
        int iG;
        int i3;
        int iG2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        ArrayList arrayList = y30Var.d0;
        int[] iArr = y30Var.c0;
        int size = arrayList.size();
        char c = 0;
        int i14 = 0;
        while (i14 < size) {
            Object obj = arrayList.get(i14);
            i14++;
            x30 x30Var = (x30) obj;
            int[] iArr2 = x30Var.c0;
            h30[] h30VarArr = x30Var.F;
            h30 h30Var = x30Var.A;
            h30 h30Var2 = x30Var.y;
            h30 h30Var3 = x30Var.z;
            h30 h30Var4 = x30Var.x;
            fg3 fg3Var = x30Var.e;
            s61 s61Var = x30Var.d;
            int i15 = iArr2[c];
            c = c;
            int i16 = iArr2[1];
            if (x30Var.V == 8) {
                x30Var.a = true;
            } else {
                float f = x30Var.o;
                if (f < 1.0f && i15 == 3) {
                    x30Var.j = 2;
                }
                float f2 = x30Var.r;
                if (f2 < 1.0f && i16 == 3) {
                    x30Var.k = 2;
                }
                if (x30Var.L > 0.0f) {
                    if (i15 == 3) {
                        i13 = 2;
                        if (i16 == 2 || i16 == 1) {
                            i = 3;
                            x30Var.j = 3;
                        } else {
                            i = 3;
                        }
                    } else {
                        i = 3;
                        i13 = 2;
                    }
                    if (i16 == i && (i15 == i13 || i15 == 1)) {
                        x30Var.k = i;
                    } else if (i15 == i && i16 == i) {
                        if (x30Var.j == 0) {
                            x30Var.j = i;
                        }
                        if (x30Var.k == 0) {
                            x30Var.k = i;
                        }
                    }
                } else {
                    i = 3;
                }
                if (i15 == i && x30Var.j == 1 && (h30Var4.d == null || h30Var3.d == null)) {
                    i15 = 2;
                }
                if (i16 == 3 && x30Var.k == 1 && (h30Var2.d == null || h30Var.d == null)) {
                    i16 = 2;
                }
                s61Var.d = i15;
                zh0 zh0Var = s61Var.e;
                int i17 = x30Var.j;
                s61Var.a = i17;
                fg3Var.d = i16;
                zh0 zh0Var2 = fg3Var.e;
                ArrayList arrayList2 = arrayList;
                int i18 = x30Var.k;
                fg3Var.a = i18;
                if (i15 == 4 || i15 == 1) {
                    if (i16 == 4) {
                        i2 = 1;
                    } else if (i16 != 1) {
                        i4 = 2;
                        if (i16 == 2) {
                            i2 = 1;
                        } else {
                            if (i15 != 3) {
                                i5 = i16;
                                i6 = 1;
                            } else if (i16 == i4 && i16 != 1) {
                                i5 = i16;
                                i6 = 1;
                                i7 = 3;
                                i4 = i4;
                                if (i5 == i7 || !(i15 == i4 || i15 == i6)) {
                                    i8 = i4;
                                } else if (i18 == i7) {
                                    if (i15 == i4) {
                                        f(i4, 0, i4, 0, x30Var);
                                    }
                                    int iJ2 = x30Var.j();
                                    float f3 = x30Var.L;
                                    if (x30Var.M == -1) {
                                        f3 = 1.0f / f3;
                                    }
                                    f(i6, iJ2, i6, (int) ((iJ2 * f3) + 0.5f), x30Var);
                                    zh0Var.d(x30Var.j());
                                    zh0Var2.d(x30Var.g());
                                    x30Var.a = true;
                                } else {
                                    i8 = i4;
                                    if (i18 == 1) {
                                        f(i15, 0, i8, 0, x30Var);
                                        zh0Var2.m = x30Var.g();
                                    } else {
                                        int i19 = i15;
                                        if (i18 == 2) {
                                            int i20 = iArr[1];
                                            if (i20 == i6 || i20 == 4) {
                                                f(i19, x30Var.j(), i6, (int) ((y30Var.g() * f2) + 0.5f), x30Var);
                                                zh0Var.d(x30Var.j());
                                                zh0Var2.d(x30Var.g());
                                                x30Var.a = true;
                                            } else {
                                                i15 = i19;
                                                i7 = 3;
                                            }
                                        } else {
                                            i15 = i19;
                                            if (h30VarArr[2].d == null || h30VarArr[3].d == null) {
                                                f(i8, 0, i5, 0, x30Var);
                                                zh0Var.d(x30Var.j());
                                                zh0Var2.d(x30Var.g());
                                                x30Var.a = true;
                                            } else {
                                                i5 = i5;
                                                i9 = 1;
                                                i7 = 3;
                                                if (i15 == i7 && i5 == i7) {
                                                    if (i17 != i9 || i18 == i9) {
                                                        f(i8, 0, i8, 0, x30Var);
                                                        zh0Var.m = x30Var.j();
                                                        zh0Var2.m = x30Var.g();
                                                    } else if (i18 == 2 && i17 == 2 && (((i10 = iArr[c]) == i6 || i10 == i6) && ((i11 = iArr[i9]) == i6 || i11 == i6))) {
                                                        f(i6, (int) ((y30Var.j() * f) + 0.5f), i6, (int) ((y30Var.g() * f2) + 0.5f), x30Var);
                                                        zh0Var.d(x30Var.j());
                                                        zh0Var2.d(x30Var.g());
                                                        x30Var.a = true;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i9 = 1;
                                if (i15 == i7) {
                                    if (i17 != i9) {
                                        f(i8, 0, i8, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                        zh0Var2.m = x30Var.g();
                                    } else {
                                        f(i8, 0, i8, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                        zh0Var2.m = x30Var.g();
                                    }
                                }
                            } else if (i17 == 3) {
                                if (i16 == i4) {
                                    f(i4, 0, i4, 0, x30Var);
                                }
                                int iG3 = x30Var.g();
                                f(1, (int) ((iG3 * x30Var.L) + 0.5f), 1, iG3, x30Var);
                                zh0Var.d(x30Var.j());
                                zh0Var2.d(x30Var.g());
                                x30Var.a = true;
                            } else if (i17 == 1) {
                                f(i4, 0, i16, 0, x30Var);
                                zh0Var.m = x30Var.j();
                            } else if (i17 == 2) {
                                i12 = iArr[c];
                                if (i12 != 1 || i12 == 4) {
                                    f(1, (int) ((y30Var.j() * f) + 0.5f), i16, x30Var.g(), x30Var);
                                    zh0Var.d(x30Var.j());
                                    zh0Var2.d(x30Var.g());
                                    x30Var.a = true;
                                } else {
                                    i5 = i16;
                                    i6 = 1;
                                }
                            } else {
                                i5 = i16;
                                i6 = 1;
                                if (h30VarArr[c].d != null || h30VarArr[1].d == null) {
                                    f(i4, 0, i5, 0, x30Var);
                                    zh0Var.d(x30Var.j());
                                    zh0Var2.d(x30Var.g());
                                    x30Var.a = true;
                                }
                            }
                            i7 = 3;
                            if (i5 == i7) {
                                i8 = i4;
                                i9 = 1;
                                if (i15 == i7) {
                                    if (i17 != i9) {
                                        f(i8, 0, i8, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                        zh0Var2.m = x30Var.g();
                                    } else {
                                        f(i8, 0, i8, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                        zh0Var2.m = x30Var.g();
                                    }
                                }
                            } else {
                                i8 = i4;
                                i9 = 1;
                                if (i15 == i7) {
                                    if (i17 != i9) {
                                        f(i8, 0, i8, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                        zh0Var2.m = x30Var.g();
                                    } else {
                                        f(i8, 0, i8, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                        zh0Var2.m = x30Var.g();
                                    }
                                }
                            }
                        }
                    } else {
                        i2 = 1;
                    }
                    iJ = x30Var.j();
                    if (i15 == 4) {
                        iJ = (y30Var.j() - h30Var4.e) - h30Var3.e;
                        i15 = i2;
                    }
                    iG = x30Var.g();
                    if (i16 == 4) {
                        i3 = i2;
                        iG2 = (y30Var.g() - h30Var2.e) - h30Var.e;
                    } else {
                        i3 = i16;
                        iG2 = iG;
                    }
                    f(i15, iJ, i3, iG2, x30Var);
                    zh0Var.d(x30Var.j());
                    zh0Var2.d(x30Var.g());
                    x30Var.a = true;
                } else {
                    i4 = 2;
                    if (i15 == 2) {
                        if (i16 == 4) {
                            i2 = 1;
                        } else if (i16 != 1) {
                            i4 = 2;
                            if (i16 == 2) {
                                i2 = 1;
                            } else {
                                if (i15 != 3) {
                                    if (i16 == i4) {
                                    }
                                    if (i17 == 3) {
                                        if (i16 == i4) {
                                            f(i4, 0, i4, 0, x30Var);
                                        }
                                        int iG4 = x30Var.g();
                                        f(1, (int) ((iG4 * x30Var.L) + 0.5f), 1, iG4, x30Var);
                                        zh0Var.d(x30Var.j());
                                        zh0Var2.d(x30Var.g());
                                        x30Var.a = true;
                                    } else if (i17 == 1) {
                                        f(i4, 0, i16, 0, x30Var);
                                        zh0Var.m = x30Var.j();
                                    } else if (i17 == 2) {
                                        i12 = iArr[c];
                                        if (i12 != 1) {
                                        }
                                        f(1, (int) ((y30Var.j() * f) + 0.5f), i16, x30Var.g(), x30Var);
                                        zh0Var.d(x30Var.j());
                                        zh0Var2.d(x30Var.g());
                                        x30Var.a = true;
                                    } else {
                                        i5 = i16;
                                        i6 = 1;
                                        if (h30VarArr[c].d != null) {
                                        }
                                        f(i4, 0, i5, 0, x30Var);
                                        zh0Var.d(x30Var.j());
                                        zh0Var2.d(x30Var.g());
                                        x30Var.a = true;
                                    }
                                } else {
                                    i5 = i16;
                                    i6 = 1;
                                }
                                i7 = 3;
                                if (i5 == i7) {
                                    i8 = i4;
                                    i9 = 1;
                                    if (i15 == i7) {
                                        if (i17 != i9) {
                                            f(i8, 0, i8, 0, x30Var);
                                            zh0Var.m = x30Var.j();
                                            zh0Var2.m = x30Var.g();
                                        } else {
                                            f(i8, 0, i8, 0, x30Var);
                                            zh0Var.m = x30Var.j();
                                            zh0Var2.m = x30Var.g();
                                        }
                                    }
                                } else {
                                    i8 = i4;
                                    i9 = 1;
                                    if (i15 == i7) {
                                        if (i17 != i9) {
                                            f(i8, 0, i8, 0, x30Var);
                                            zh0Var.m = x30Var.j();
                                            zh0Var2.m = x30Var.g();
                                        } else {
                                            f(i8, 0, i8, 0, x30Var);
                                            zh0Var.m = x30Var.j();
                                            zh0Var2.m = x30Var.g();
                                        }
                                    }
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                        iJ = x30Var.j();
                        if (i15 == 4) {
                            iJ = (y30Var.j() - h30Var4.e) - h30Var3.e;
                            i15 = i2;
                        }
                        iG = x30Var.g();
                        if (i16 == 4) {
                            i3 = i2;
                            iG2 = (y30Var.g() - h30Var2.e) - h30Var.e;
                        } else {
                            i3 = i16;
                            iG2 = iG;
                        }
                        f(i15, iJ, i3, iG2, x30Var);
                        zh0Var.d(x30Var.j());
                        zh0Var2.d(x30Var.g());
                        x30Var.a = true;
                    } else {
                        if (i15 != 3) {
                            if (i16 == i4) {
                            }
                            if (i17 == 3) {
                                if (i16 == i4) {
                                    f(i4, 0, i4, 0, x30Var);
                                }
                                int iG5 = x30Var.g();
                                f(1, (int) ((iG5 * x30Var.L) + 0.5f), 1, iG5, x30Var);
                                zh0Var.d(x30Var.j());
                                zh0Var2.d(x30Var.g());
                                x30Var.a = true;
                            } else if (i17 == 1) {
                                f(i4, 0, i16, 0, x30Var);
                                zh0Var.m = x30Var.j();
                            } else if (i17 == 2) {
                                i12 = iArr[c];
                                if (i12 != 1) {
                                }
                                f(1, (int) ((y30Var.j() * f) + 0.5f), i16, x30Var.g(), x30Var);
                                zh0Var.d(x30Var.j());
                                zh0Var2.d(x30Var.g());
                                x30Var.a = true;
                            } else {
                                i5 = i16;
                                i6 = 1;
                                if (h30VarArr[c].d != null) {
                                }
                                f(i4, 0, i5, 0, x30Var);
                                zh0Var.d(x30Var.j());
                                zh0Var2.d(x30Var.g());
                                x30Var.a = true;
                            }
                        } else {
                            i5 = i16;
                            i6 = 1;
                        }
                        i7 = 3;
                        if (i5 == i7) {
                            i8 = i4;
                            i9 = 1;
                            if (i15 == i7) {
                                if (i17 != i9) {
                                    f(i8, 0, i8, 0, x30Var);
                                    zh0Var.m = x30Var.j();
                                    zh0Var2.m = x30Var.g();
                                } else {
                                    f(i8, 0, i8, 0, x30Var);
                                    zh0Var.m = x30Var.j();
                                    zh0Var2.m = x30Var.g();
                                }
                            }
                        } else {
                            i8 = i4;
                            i9 = 1;
                            if (i15 == i7) {
                                if (i17 != i9) {
                                    f(i8, 0, i8, 0, x30Var);
                                    zh0Var.m = x30Var.j();
                                    zh0Var2.m = x30Var.g();
                                } else {
                                    f(i8, 0, i8, 0, x30Var);
                                    zh0Var.m = x30Var.j();
                                    zh0Var2.m = x30Var.g();
                                }
                            }
                        }
                    }
                }
                arrayList = arrayList2;
            }
        }
    }

    public final void c() {
        y30 y30Var = this.a;
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = this.e;
        arrayList2.clear();
        y30 y30Var2 = this.d;
        y30Var2.d.f();
        fg3 fg3Var = y30Var2.e;
        fg3Var.f();
        arrayList2.add(y30Var2.d);
        arrayList2.add(fg3Var);
        ArrayList arrayList3 = y30Var2.d0;
        int size = arrayList3.size();
        HashSet hashSet = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            x30 x30Var = (x30) obj;
            if (x30Var instanceof r41) {
                s41 s41Var = new s41(x30Var);
                x30Var.d.f();
                x30Var.e.f();
                s41Var.f = ((r41) x30Var).h0;
                arrayList2.add(s41Var);
            } else {
                if (x30Var.o()) {
                    if (x30Var.b == null) {
                        x30Var.b = new av(x30Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(x30Var.b);
                } else {
                    arrayList2.add(x30Var.d);
                }
                if (x30Var.p()) {
                    if (x30Var.c == null) {
                        x30Var.c = new av(x30Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(x30Var.c);
                } else {
                    arrayList2.add(x30Var.e);
                }
                if (x30Var instanceof mm) {
                    arrayList2.add(new h61(x30Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((jl3) obj2).f();
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            jl3 jl3Var = (jl3) obj3;
            if (jl3Var.b != y30Var2) {
                jl3Var.d();
            }
        }
        arrayList.clear();
        e(y30Var.d, 0, arrayList);
        e(y30Var.e, 1, arrayList);
        this.b = false;
    }

    public final int d(y30 y30Var, int i) {
        ArrayList arrayList;
        int i2;
        long j;
        float f;
        long j2;
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        long j3 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            jl3 jl3Var = ((ek2) arrayList2.get(i3)).a;
            if (!(jl3Var instanceof av) ? !(i != 0 ? (jl3Var instanceof fg3) : (jl3Var instanceof s61)) : ((av) jl3Var).f != i) {
                jh0 jh0Var = (i == 0 ? y30Var.d : y30Var.e).h;
                jh0 jh0Var2 = (i == 0 ? y30Var.d : y30Var.e).i;
                jh0 jh0Var3 = jl3Var.h;
                jh0 jh0Var4 = jl3Var.i;
                boolean zContains = jh0Var3.l.contains(jh0Var);
                boolean zContains2 = jh0Var4.l.contains(jh0Var2);
                long j4 = jl3Var.j();
                if (zContains && zContains2) {
                    long jB = ek2.b(jh0Var3, j3);
                    arrayList = arrayList2;
                    long jA = ek2.a(jh0Var4, j3);
                    long j5 = jB - j4;
                    int i4 = jh0Var4.f;
                    i2 = i3;
                    if (j5 >= (-i4)) {
                        j5 += (long) i4;
                    }
                    long j6 = jh0Var3.f;
                    long j7 = ((-jA) - j4) - j6;
                    if (j7 >= j6) {
                        j7 -= j6;
                    }
                    x30 x30Var = jl3Var.b;
                    if (i == 0) {
                        f = x30Var.S;
                    } else if (i == 1) {
                        f = x30Var.T;
                    } else {
                        x30Var.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j2 = (long) ((j5 / (1.0f - f)) + (j7 / f));
                    } else {
                        j2 = 0;
                    }
                    float f2 = j2;
                    j = (((long) jh0Var3.f) + ((((long) ((f2 * f) + 0.5f)) + j4) + ((long) my.e(1.0f, f, f2, 0.5f)))) - ((long) jh0Var4.f);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains) {
                        j = Math.max(ek2.b(jh0Var3, jh0Var3.f), ((long) jh0Var3.f) + j4);
                    } else if (zContains2) {
                        j = Math.max(-ek2.a(jh0Var4, jh0Var4.f), ((long) (-jh0Var4.f)) + j4);
                    } else {
                        j = (jl3Var.j() + ((long) jh0Var3.f)) - ((long) jh0Var4.f);
                    }
                }
            } else {
                arrayList = arrayList2;
                j = j3;
                i2 = i3;
            }
            jMax = Math.max(jMax, j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j3 = 0;
        }
        return (int) jMax;
    }

    public final void e(jl3 jl3Var, int i, ArrayList arrayList) {
        jh0 jh0Var = jl3Var.h;
        jh0 jh0Var2 = jl3Var.i;
        ArrayList arrayList2 = jh0Var.k;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            eh0 eh0Var = (eh0) obj;
            if (eh0Var instanceof jh0) {
                a((jh0) eh0Var, i, arrayList, null);
            } else if (eh0Var instanceof jl3) {
                a(((jl3) eh0Var).h, i, arrayList, null);
            }
        }
        ArrayList arrayList3 = jh0Var2.k;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            eh0 eh0Var2 = (eh0) obj2;
            if (eh0Var2 instanceof jh0) {
                a((jh0) eh0Var2, i, arrayList, null);
            } else if (eh0Var2 instanceof jl3) {
                a(((jl3) eh0Var2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            ArrayList arrayList4 = ((fg3) jl3Var).k.k;
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj3 = arrayList4.get(i2);
                i2++;
                eh0 eh0Var3 = (eh0) obj3;
                if (eh0Var3 instanceof jh0) {
                    a((jh0) eh0Var3, i, arrayList, null);
                }
            }
        }
    }

    public final void f(int i, int i2, int i3, int i4, x30 x30Var) {
        mn mnVar = this.g;
        mnVar.a = i;
        mnVar.b = i3;
        mnVar.c = i2;
        mnVar.d = i4;
        this.f.a(x30Var, mnVar);
        x30Var.v(mnVar.e);
        x30Var.s(mnVar.f);
        x30Var.w = mnVar.h;
        int i5 = mnVar.g;
        x30Var.P = i5;
        x30Var.w = i5 > 0;
    }

    public final void g() {
        jn jnVar;
        ih0 ih0Var = this;
        ArrayList arrayList = ih0Var.a.d0;
        int size = arrayList.size();
        char c = 0;
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            x30 x30Var = (x30) arrayList.get(i);
            boolean z = x30Var.a;
            s61 s61Var = x30Var.d;
            fg3 fg3Var = x30Var.e;
            if (!z) {
                int[] iArr = x30Var.c0;
                int i3 = iArr[c];
                int i4 = iArr[1];
                int i5 = x30Var.j;
                int i6 = x30Var.k;
                char c2 = (i3 == 2 || (i3 == 3 && i5 == 1)) ? (char) 1 : c;
                char c3 = (i4 == 2 || (i4 == 3 && i6 == 1)) ? (char) 1 : c;
                zh0 zh0Var = s61Var.e;
                boolean z2 = zh0Var.j;
                zh0 zh0Var2 = fg3Var.e;
                boolean z3 = zh0Var2.j;
                char c4 = c2;
                if (z2 && z3) {
                    ih0Var.f(1, zh0Var.g, 1, zh0Var2.g, x30Var);
                    x30Var.a = true;
                } else if (z2 && c3 != 0) {
                    f(1, zh0Var.g, 2, zh0Var2.g, x30Var);
                    zh0 zh0Var3 = fg3Var.e;
                    if (i4 == 3) {
                        zh0Var3.m = x30Var.g();
                    } else {
                        zh0Var3.d(x30Var.g());
                        x30Var.a = true;
                    }
                } else if (z3 && c4 != 0) {
                    f(2, zh0Var.g, 1, zh0Var2.g, x30Var);
                    zh0 zh0Var4 = s61Var.e;
                    if (i3 == 3) {
                        zh0Var4.m = x30Var.j();
                    } else {
                        zh0Var4.d(x30Var.j());
                        x30Var.a = true;
                    }
                }
                if (x30Var.a && (jnVar = fg3Var.l) != null) {
                    jnVar.d(x30Var.P);
                }
                c = 0;
                ih0Var = this;
            }
            i = i2;
        }
    }
}
