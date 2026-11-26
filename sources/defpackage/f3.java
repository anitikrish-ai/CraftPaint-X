package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes3.dex */
public final class f3 implements bm0 {
    public final /* synthetic */ int a;
    public final nu b;
    public final y52 c;
    public final String d;
    public final int e;
    public String f;
    public w73 g;
    public int h;
    public int i;
    public boolean j;
    public long k;
    public b l;
    public int m;
    public long n;

    public f3(String str, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                nu nuVar = new nu(new byte[16], 16, 3, (byte) 0);
                this.b = nuVar;
                this.c = new y52(nuVar.d);
                this.h = 0;
                this.i = 0;
                this.j = false;
                this.n = -9223372036854775807L;
                this.d = str;
                this.e = i;
                break;
            default:
                nu nuVar2 = new nu(new byte[128], 128, 3, (byte) 0);
                this.b = nuVar2;
                this.c = new y52(nuVar2.d);
                this.h = 0;
                this.n = -9223372036854775807L;
                this.d = str;
                this.e = i;
                break;
        }
    }

    @Override // defpackage.bm0
    public final void a() {
        switch (this.a) {
            case 0:
                this.h = 0;
                this.i = 0;
                this.j = false;
                this.n = -9223372036854775807L;
                break;
            default:
                this.h = 0;
                this.i = 0;
                this.j = false;
                this.n = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:183:0x035e  */
    /* JADX WARN: Code duplicated, block: B:186:0x036c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0374  */
    /* JADX WARN: Code duplicated, block: B:195:0x0388  */
    /* JADX WARN: Code duplicated, block: B:197:0x038c  */
    /* JADX WARN: Code duplicated, block: B:198:0x0391  */
    /* JADX WARN: Code duplicated, block: B:200:0x0394  */
    /* JADX WARN: Code duplicated, block: B:202:0x039a  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:205:0x03a6  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bm0
    public final void b(y52 y52Var) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        long j;
        y52Var = y52Var;
        int i19 = this.a;
        int i20 = this.e;
        String str2 = this.d;
        nu nuVar = this.b;
        long j2 = -9223372036854775807L;
        int i21 = 0;
        int i22 = 1;
        int i23 = 2;
        y52 y52Var2 = this.c;
        int i24 = 16;
        switch (i19) {
            case 0:
                hy3.u(this.g);
                while (y52Var.a() > 0) {
                    int i25 = this.h;
                    if (i25 == 0) {
                        while (true) {
                            if (y52Var.a() <= 0) {
                                i21 = 0;
                                i22 = 1;
                                i23 = 2;
                                break;
                            } else if (this.j) {
                                int iT = y52Var.t();
                                if (iT == 119) {
                                    this.j = false;
                                    this.h = 1;
                                    byte[] bArr = y52Var2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.i = 2;
                                    i22 = 1;
                                    i23 = 2;
                                    i21 = 0;
                                    break;
                                }
                                this.j = iT == 11;
                            } else {
                                this.j = y52Var.t() == 11;
                            }
                        }
                    } else if (i25 == i22) {
                        byte[] bArr2 = y52Var2.a;
                        int iMin = Math.min(y52Var.a(), 128 - this.i);
                        y52Var.e(this.i, iMin, bArr2);
                        int i26 = this.i + iMin;
                        this.i = i26;
                        if (i26 == 128) {
                            nuVar.q(i21);
                            int[] iArr = wa0.d;
                            int[] iArr2 = wa0.b;
                            int iG = nuVar.g();
                            nuVar.t(40);
                            int i27 = nuVar.i(5) > 10 ? i22 : 0;
                            nuVar.q(iG);
                            if (i27 != 0) {
                                nuVar.t(i24);
                                int i28 = nuVar.i(i23);
                                if (i28 == 0) {
                                    i7 = 0;
                                } else if (i28 != i22) {
                                    i7 = i28 != i23 ? -1 : i23;
                                } else {
                                    i7 = i22;
                                }
                                nuVar.t(3);
                                i5 = (nuVar.i(11) + i22) * i23;
                                int i29 = nuVar.i(i23);
                                if (i29 == 3) {
                                    i6 = wa0.c[nuVar.i(i23)];
                                    i8 = 3;
                                    i9 = 6;
                                } else {
                                    int i30 = nuVar.i(i23);
                                    int i31 = wa0.a[i30];
                                    i6 = iArr2[i29];
                                    i8 = i30;
                                    i9 = i31;
                                }
                                i4 = i9 * 256;
                                int i32 = (i5 * i6) / (i9 * 32);
                                int i33 = nuVar.i(3);
                                boolean zH = nuVar.h();
                                i3 = iArr[i33] + (zH ? 1 : 0);
                                nuVar.t(10);
                                if (nuVar.h()) {
                                    nuVar.t(8);
                                }
                                if (i33 == 0) {
                                    nuVar.t(5);
                                    if (nuVar.h()) {
                                        nuVar.t(8);
                                    }
                                }
                                if (i7 == 1 && nuVar.h()) {
                                    nuVar.t(16);
                                }
                                if (nuVar.h()) {
                                    if (i33 > 2) {
                                        nuVar.t(2);
                                    }
                                    if ((i33 & 1) == 0 || i33 <= 2) {
                                        i14 = 6;
                                    } else {
                                        i14 = 6;
                                        nuVar.t(6);
                                    }
                                    if ((i33 & 4) != 0) {
                                        nuVar.t(i14);
                                    }
                                    if (zH && nuVar.h()) {
                                        nuVar.t(5);
                                    }
                                    if (i7 != 0) {
                                        i10 = i8;
                                    } else {
                                        if (nuVar.h()) {
                                            i15 = 6;
                                            nuVar.t(6);
                                        } else {
                                            i15 = 6;
                                        }
                                        if (i33 == 0 && nuVar.h()) {
                                            nuVar.t(i15);
                                        }
                                        if (nuVar.h()) {
                                            nuVar.t(i15);
                                        }
                                        int i34 = nuVar.i(2);
                                        if (i34 == 1) {
                                            nuVar.t(5);
                                        } else if (i34 == 2) {
                                            nuVar.t(12);
                                        } else {
                                            if (i34 == 3) {
                                                int i35 = nuVar.i(5);
                                                if (nuVar.h()) {
                                                    nuVar.t(5);
                                                    if (nuVar.h()) {
                                                        i17 = 4;
                                                        nuVar.t(4);
                                                    } else {
                                                        i17 = 4;
                                                    }
                                                    if (nuVar.h()) {
                                                        nuVar.t(i17);
                                                    }
                                                    if (nuVar.h()) {
                                                        nuVar.t(i17);
                                                    }
                                                    if (nuVar.h()) {
                                                        nuVar.t(i17);
                                                    }
                                                    if (nuVar.h()) {
                                                        nuVar.t(i17);
                                                    }
                                                    if (nuVar.h()) {
                                                        nuVar.t(i17);
                                                    }
                                                    if (nuVar.h()) {
                                                        nuVar.t(i17);
                                                    }
                                                    if (nuVar.h()) {
                                                        if (nuVar.h()) {
                                                            nuVar.t(i17);
                                                        }
                                                        if (nuVar.h()) {
                                                            nuVar.t(i17);
                                                        }
                                                    }
                                                }
                                                if (nuVar.h()) {
                                                    nuVar.t(5);
                                                    if (nuVar.h()) {
                                                        nuVar.t(7);
                                                        if (nuVar.h()) {
                                                            nuVar.t(8);
                                                            i16 = 2;
                                                        } else {
                                                            i16 = 2;
                                                        }
                                                    } else {
                                                        i16 = 2;
                                                    }
                                                } else {
                                                    i16 = 2;
                                                }
                                                nuVar.t((i35 + i16) * 8);
                                                nuVar.c();
                                            }
                                            if (i33 < i16) {
                                                if (nuVar.h()) {
                                                    nuVar.t(14);
                                                }
                                                if (i33 == 0 && nuVar.h()) {
                                                    nuVar.t(14);
                                                }
                                            }
                                            if (nuVar.h()) {
                                                i10 = i8;
                                                if (i10 == 0) {
                                                    nuVar.t(5);
                                                } else {
                                                    for (i18 = 0; i18 < i9; i18++) {
                                                        if (nuVar.h()) {
                                                            nuVar.t(5);
                                                        }
                                                    }
                                                }
                                            } else {
                                                i10 = i8;
                                            }
                                        }
                                        i16 = 2;
                                        if (i33 < i16) {
                                            if (nuVar.h()) {
                                                nuVar.t(14);
                                            }
                                            if (i33 == 0) {
                                                nuVar.t(14);
                                            }
                                        }
                                        if (nuVar.h()) {
                                            i10 = i8;
                                            if (i10 == 0) {
                                                nuVar.t(5);
                                            } else {
                                                while (i18 < i9) {
                                                    if (nuVar.h()) {
                                                        nuVar.t(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i10 = i8;
                                        }
                                    }
                                } else {
                                    i10 = i8;
                                }
                                if (nuVar.h()) {
                                    nuVar.t(5);
                                    if (i33 == 2) {
                                        nuVar.t(4);
                                    }
                                    if (i33 >= 6) {
                                        nuVar.t(2);
                                    }
                                    if (nuVar.h()) {
                                        i13 = 8;
                                        nuVar.t(8);
                                    } else {
                                        i13 = 8;
                                    }
                                    if (i33 == 0 && nuVar.h()) {
                                        nuVar.t(i13);
                                    }
                                    i11 = 3;
                                    if (i29 < 3) {
                                        nuVar.s();
                                    }
                                } else {
                                    i11 = 3;
                                }
                                if (i7 == 0 && i10 != i11) {
                                    nuVar.s();
                                }
                                if (i7 == 2 && (i10 == i11 || nuVar.h())) {
                                    i12 = 6;
                                    nuVar.t(6);
                                } else {
                                    i12 = 6;
                                }
                                str = (nuVar.h() && nuVar.i(i12) == 1 && nuVar.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i = i32;
                            } else {
                                nuVar.t(32);
                                int i36 = nuVar.i(2);
                                String str3 = i36 == 3 ? null : "audio/ac3";
                                int i37 = nuVar.i(6);
                                i = wa0.e[i37 / 2] * 1000;
                                int iY = wa0.y(i36, i37);
                                nuVar.t(8);
                                int i38 = nuVar.i(3);
                                if ((i38 & 1) == 0 || i38 == 1) {
                                    i2 = 2;
                                } else {
                                    i2 = 2;
                                    nuVar.t(2);
                                }
                                if ((i38 & 4) != 0) {
                                    nuVar.t(i2);
                                }
                                if (i38 == i2) {
                                    nuVar.t(i2);
                                }
                                int i39 = i36 < 3 ? iArr2[i36] : -1;
                                i3 = iArr[i38] + (nuVar.h() ? 1 : 0);
                                i4 = 1536;
                                str = str3;
                                i5 = iY;
                                i6 = i39;
                            }
                            b bVar = this.l;
                            if (bVar == null || i3 != bVar.A || i6 != bVar.B || !se3.a(str, bVar.m)) {
                                xy0 xy0Var = new xy0();
                                xy0Var.a = this.f;
                                xy0Var.l = ay1.i(str);
                                xy0Var.z = i3;
                                xy0Var.A = i6;
                                xy0Var.d = str2;
                                xy0Var.f = i20;
                                xy0Var.h = i;
                                if ("audio/ac3".equals(str)) {
                                    xy0Var.g = i;
                                }
                                b bVar2 = new b(xy0Var);
                                this.l = bVar2;
                                this.g.c(bVar2);
                            }
                            this.m = i5;
                            this.k = (((long) i4) * 1000000) / ((long) this.l.B);
                            y52Var2.F(0);
                            this.g.b(y52Var2, 128, 0);
                            this.h = 2;
                            i23 = 2;
                            i21 = 0;
                            i22 = 1;
                        } else {
                            y52Var = y52Var;
                        }
                    } else if (i25 == i23) {
                        int iMin2 = Math.min(y52Var.a(), this.m - this.i);
                        this.g.b(y52Var, iMin2, i21);
                        int i40 = this.i + iMin2;
                        this.i = i40;
                        if (i40 == this.m) {
                            hy3.t(this.n != -9223372036854775807L ? i22 : i21);
                            this.g.a(this.n, 1, this.m, 0, null);
                            this.n += this.k;
                            this.h = i21;
                        }
                    }
                    i24 = 16;
                }
                break;
            default:
                hy3.u(this.g);
                while (y52Var.a() > 0) {
                    int i41 = this.h;
                    if (i41 == 0) {
                        j = j2;
                        while (y52Var.a() > 0) {
                            if (this.j) {
                                int iT2 = y52Var.t();
                                this.j = iT2 == 172;
                                if (iT2 == 64 || iT2 == 65) {
                                    Object[] objArr = iT2 == 65;
                                    this.h = 1;
                                    byte[] bArr3 = y52Var2.a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.i = 2;
                                    break;
                                }
                            } else {
                                this.j = y52Var.t() == 172;
                            }
                        }
                    } else if (i41 == 1) {
                        j = j2;
                        byte[] bArr4 = y52Var2.a;
                        int iMin3 = Math.min(y52Var.a(), 16 - this.i);
                        y52Var.e(this.i, iMin3, bArr4);
                        int i42 = this.i + iMin3;
                        this.i = i42;
                        if (i42 == 16) {
                            nuVar.q(0);
                            yw ywVarL = of1.L(nuVar);
                            int i43 = ywVarL.b;
                            b bVar3 = this.l;
                            if (bVar3 == null || 2 != bVar3.A || i43 != bVar3.B || !"audio/ac4".equals(bVar3.m)) {
                                xy0 xy0Var2 = new xy0();
                                xy0Var2.a = this.f;
                                xy0Var2.l = ay1.i("audio/ac4");
                                xy0Var2.z = 2;
                                xy0Var2.A = i43;
                                xy0Var2.d = str2;
                                xy0Var2.f = i20;
                                b bVar4 = new b(xy0Var2);
                                this.l = bVar4;
                                this.g.c(bVar4);
                            }
                            this.m = ywVarL.c;
                            this.k = (((long) ywVarL.d) * 1000000) / ((long) this.l.B);
                            y52Var2.F(0);
                            this.g.b(y52Var2, 16, 0);
                            this.h = 2;
                        }
                    } else if (i41 == 2) {
                        int iMin4 = Math.min(y52Var.a(), this.m - this.i);
                        this.g.b(y52Var, iMin4, 0);
                        int i44 = this.i + iMin4;
                        this.i = i44;
                        if (i44 == this.m) {
                            hy3.t(this.n != j2);
                            this.g.a(this.n, 1, this.m, 0, null);
                            j = j2;
                            this.n += this.k;
                            this.h = 0;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // defpackage.bm0
    public final void c(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.bm0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                this.n = j;
                break;
            default:
                this.n = j;
                break;
        }
    }

    @Override // defpackage.bm0
    public final void f(yr0 yr0Var, y93 y93Var) {
        switch (this.a) {
            case 0:
                y93Var.b();
                y93Var.c();
                this.f = (String) y93Var.f;
                y93Var.c();
                this.g = yr0Var.mo344p(y93Var.e, 1);
                break;
            default:
                y93Var.b();
                y93Var.c();
                this.f = (String) y93Var.f;
                y93Var.c();
                this.g = yr0Var.mo344p(y93Var.e, 1);
                break;
        }
    }

    private final void d(boolean z) {
    }

    private final void g(boolean z) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f3() {
        this(null, 0, 0);
        this.a = 0;
    }
}
