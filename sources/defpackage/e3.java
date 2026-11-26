package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e3 implements am0 {
    public final /* synthetic */ int a;
    public final nu b;
    public final df3 c;
    public final String d;
    public String e;
    public v73 f;
    public int g;
    public int h;
    public boolean i;
    public long j;
    public yy0 k;
    public int l;
    public long m;

    public e3(String str, int i) {
        this.a = i;
        switch (i) {
            case 1:
                byte[] bArr = new byte[16];
                this.b = new nu(bArr, 16, 2, (byte) 0);
                this.c = new df3(bArr);
                this.g = 0;
                this.h = 0;
                this.i = false;
                this.m = -9223372036854775807L;
                this.d = str;
                break;
            default:
                byte[] bArr2 = new byte[128];
                this.b = new nu(bArr2, 128, 2, (byte) 0);
                this.c = new df3(bArr2);
                this.g = 0;
                this.m = -9223372036854775807L;
                this.d = str;
                break;
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        switch (this.a) {
            case 0:
                this.g = 0;
                this.h = 0;
                this.i = false;
                this.m = -9223372036854775807L;
                break;
            default:
                this.g = 0;
                this.h = 0;
                this.i = false;
                this.m = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:181:0x0328  */
    /* JADX WARN: Code duplicated, block: B:203:0x036a  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.am0
    public final void d(df3 df3Var) {
        String str;
        int i;
        int i2;
        int i3;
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
        int i14;
        int i15;
        int i16;
        int i17;
        int i18 = this.a;
        String str2 = this.d;
        nu nuVar = this.b;
        long j = -9223372036854775807L;
        int i19 = 0;
        int i20 = 1;
        int i21 = 2;
        df3 df3Var2 = this.c;
        int i22 = 16;
        switch (i18) {
            case 0:
                uo3.l(this.f);
                while (df3Var.c() > 0) {
                    int i23 = this.g;
                    if (i23 == 0) {
                        while (true) {
                            if (df3Var.c() <= 0) {
                                j = -9223372036854775807L;
                                i19 = 0;
                                i20 = 1;
                                i21 = 2;
                                break;
                            }
                            if (this.i) {
                                int iS = df3Var.s();
                                if (iS == 119) {
                                    this.i = false;
                                    this.g = 1;
                                    byte[] bArr = df3Var2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.h = 2;
                                    i20 = 1;
                                    i21 = 2;
                                    i19 = 0;
                                    j = -9223372036854775807L;
                                    break;
                                }
                                this.i = iS == 11;
                            } else {
                                this.i = df3Var.s() == 11;
                            }
                        }
                    } else if (i23 == i20) {
                        byte[] bArr2 = df3Var2.a;
                        int iMin = Math.min(df3Var.c(), 128 - this.h);
                        df3Var.e(this.h, iMin, bArr2);
                        int i24 = this.h + iMin;
                        this.h = i24;
                        if (i24 == 128) {
                            nuVar.q(i19);
                            int[] iArr = t80.d;
                            int[] iArr2 = t80.b;
                            int iG = nuVar.g();
                            nuVar.t(40);
                            int i25 = nuVar.i(5) > 10 ? i20 : i19;
                            nuVar.q(iG);
                            if (i25 != 0) {
                                nuVar.t(i22);
                                int i26 = nuVar.i(i21);
                                if (i26 == 0) {
                                    i6 = 0;
                                } else if (i26 != i20) {
                                    i6 = i26 != i21 ? -1 : i21;
                                } else {
                                    i6 = i20;
                                }
                                nuVar.t(3);
                                i4 = (nuVar.i(11) + i20) * i21;
                                int i27 = nuVar.i(i21);
                                if (i27 == 3) {
                                    i5 = t80.c[nuVar.i(i21)];
                                    i7 = 3;
                                    i8 = 6;
                                } else {
                                    int i28 = nuVar.i(i21);
                                    int i29 = t80.a[i28];
                                    i5 = iArr2[i27];
                                    i7 = i28;
                                    i8 = i29;
                                }
                                i3 = i8 * 256;
                                int i30 = nuVar.i(3);
                                boolean zH = nuVar.h();
                                i2 = iArr[i30] + (zH ? 1 : 0);
                                nuVar.t(10);
                                if (nuVar.h()) {
                                    nuVar.t(8);
                                }
                                if (i30 == 0) {
                                    nuVar.t(5);
                                    if (nuVar.h()) {
                                        nuVar.t(8);
                                    }
                                }
                                if (i6 == 1 && nuVar.h()) {
                                    nuVar.t(16);
                                }
                                if (nuVar.h()) {
                                    if (i30 > 2) {
                                        nuVar.t(2);
                                    }
                                    if ((i30 & 1) == 0 || i30 <= 2) {
                                        i13 = 6;
                                    } else {
                                        i13 = 6;
                                        nuVar.t(6);
                                    }
                                    if ((i30 & 4) != 0) {
                                        nuVar.t(i13);
                                    }
                                    if (zH && nuVar.h()) {
                                        nuVar.t(5);
                                    }
                                    if (i6 != 0) {
                                        i9 = i7;
                                    } else {
                                        if (nuVar.h()) {
                                            i14 = 6;
                                            nuVar.t(6);
                                        } else {
                                            i14 = 6;
                                        }
                                        if (i30 == 0 && nuVar.h()) {
                                            nuVar.t(i14);
                                        }
                                        if (nuVar.h()) {
                                            nuVar.t(i14);
                                        }
                                        int i31 = nuVar.i(2);
                                        if (i31 == 1) {
                                            nuVar.t(5);
                                            i16 = 2;
                                        } else {
                                            if (i31 == 2) {
                                                nuVar.t(12);
                                            } else if (i31 == 3) {
                                                int i32 = nuVar.i(5);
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
                                                            i15 = 8;
                                                            nuVar.t(8);
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                    } else {
                                                        i15 = 8;
                                                    }
                                                } else {
                                                    i15 = 8;
                                                }
                                                i16 = 2;
                                                nuVar.t((i32 + 2) * i15);
                                                nuVar.c();
                                            }
                                            i16 = 2;
                                        }
                                        if (i30 < i16) {
                                            if (nuVar.h()) {
                                                nuVar.t(14);
                                            }
                                            if (i30 == 0 && nuVar.h()) {
                                                nuVar.t(14);
                                            }
                                        }
                                        if (nuVar.h()) {
                                            i9 = i7;
                                            if (i9 == 0) {
                                                nuVar.t(5);
                                            } else {
                                                for (int i33 = 0; i33 < i8; i33++) {
                                                    if (nuVar.h()) {
                                                        nuVar.t(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i9 = i7;
                                        }
                                    }
                                } else {
                                    i9 = i7;
                                }
                                if (nuVar.h()) {
                                    nuVar.t(5);
                                    if (i30 == 2) {
                                        nuVar.t(4);
                                    }
                                    if (i30 >= 6) {
                                        nuVar.t(2);
                                    }
                                    if (nuVar.h()) {
                                        i12 = 8;
                                        nuVar.t(8);
                                    } else {
                                        i12 = 8;
                                    }
                                    if (i30 == 0 && nuVar.h()) {
                                        nuVar.t(i12);
                                    }
                                    i10 = 3;
                                    if (i27 < 3) {
                                        nuVar.s();
                                    }
                                } else {
                                    i10 = 3;
                                }
                                if (i6 == 0 && i9 != i10) {
                                    nuVar.s();
                                }
                                if (i6 == 2 && (i9 == i10 || nuVar.h())) {
                                    i11 = 6;
                                    nuVar.t(6);
                                } else {
                                    i11 = 6;
                                }
                                str = (nuVar.h() && nuVar.i(i11) == 1 && nuVar.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                            } else {
                                nuVar.t(32);
                                int i34 = nuVar.i(2);
                                str = i34 == 3 ? null : "audio/ac3";
                                int iM = t80.m(i34, nuVar.i(6));
                                nuVar.t(8);
                                int i35 = nuVar.i(3);
                                if ((i35 & 1) == 0 || i35 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    nuVar.t(2);
                                }
                                if ((i35 & 4) != 0) {
                                    nuVar.t(i);
                                }
                                if (i35 == i) {
                                    nuVar.t(i);
                                }
                                int i36 = i34 < 3 ? iArr2[i34] : -1;
                                i2 = iArr[i35] + (nuVar.h() ? 1 : 0);
                                i3 = 1536;
                                i4 = iM;
                                i5 = i36;
                            }
                            yy0 yy0Var = this.k;
                            if (yy0Var == null || i2 != yy0Var.y || i5 != yy0Var.z || !qe3.a(str, yy0Var.l)) {
                                wy0 wy0Var = new wy0();
                                wy0Var.a = this.e;
                                wy0Var.k = str;
                                wy0Var.x = i2;
                                wy0Var.y = i5;
                                wy0Var.c = str2;
                                yy0 yy0Var2 = new yy0(wy0Var);
                                this.k = yy0Var2;
                                this.f.d(yy0Var2);
                            }
                            this.l = i4;
                            this.j = (((long) i3) * 1000000) / ((long) this.k.z);
                            df3Var2.E(0);
                            this.f.c(128, df3Var2);
                            this.g = 2;
                            i21 = 2;
                            j = -9223372036854775807L;
                            i19 = 0;
                            i20 = 1;
                        }
                    } else if (i23 == i21) {
                        int iMin2 = Math.min(df3Var.c(), this.l - this.h);
                        this.f.c(iMin2, df3Var);
                        int i37 = this.h + iMin2;
                        this.h = i37;
                        int i38 = this.l;
                        if (i37 == i38) {
                            long j2 = this.m;
                            if (j2 != j) {
                                this.f.b(j2, 1, i38, 0, null);
                                this.m += this.j;
                            }
                            this.g = i19;
                        }
                    }
                    i22 = 16;
                }
                break;
            default:
                uo3.l(this.f);
                while (df3Var.c() > 0) {
                    int i39 = this.g;
                    if (i39 == 0) {
                        while (df3Var.c() > 0) {
                            if (this.i) {
                                int iS2 = df3Var.s();
                                this.i = iS2 == 172;
                                if (iS2 == 64 || iS2 == 65) {
                                    Object[] objArr = iS2 == 65;
                                    this.g = 1;
                                    byte[] bArr3 = df3Var2.a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.h = 2;
                                    break;
                                }
                            } else {
                                this.i = df3Var.s() == 172;
                            }
                        }
                    } else if (i39 == 1) {
                        byte[] bArr4 = df3Var2.a;
                        int iMin3 = Math.min(df3Var.c(), 16 - this.h);
                        df3Var.e(this.h, iMin3, bArr4);
                        int i40 = this.h + iMin3;
                        this.h = i40;
                        if (i40 == 16) {
                            nuVar.q(0);
                            yw ywVarW = ye1.w(nuVar);
                            int i41 = ywVarW.b;
                            yy0 yy0Var3 = this.k;
                            if (yy0Var3 == null || 2 != yy0Var3.y || i41 != yy0Var3.z || !"audio/ac4".equals(yy0Var3.l)) {
                                wy0 wy0Var2 = new wy0();
                                wy0Var2.a = this.e;
                                wy0Var2.k = "audio/ac4";
                                wy0Var2.x = 2;
                                wy0Var2.y = i41;
                                wy0Var2.c = str2;
                                yy0 yy0Var4 = new yy0(wy0Var2);
                                this.k = yy0Var4;
                                this.f.d(yy0Var4);
                            }
                            this.l = ywVarW.c;
                            this.j = (((long) ywVarW.d) * 1000000) / ((long) this.k.z);
                            df3Var2.E(0);
                            this.f.c(16, df3Var2);
                            this.g = 2;
                        }
                    } else if (i39 == 2) {
                        int iMin4 = Math.min(df3Var.c(), this.l - this.h);
                        this.f.c(iMin4, df3Var);
                        int i42 = this.h + iMin4;
                        this.h = i42;
                        int i43 = this.l;
                        if (i42 == i43) {
                            long j3 = this.m;
                            if (j3 != -9223372036854775807L) {
                                this.f.b(j3, 1, i43, 0, null);
                                this.m += this.j;
                            }
                            this.g = 0;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.m = j;
                }
                break;
            default:
                if (j != -9223372036854775807L) {
                    this.m = j;
                }
                break;
        }
    }

    @Override // defpackage.am0
    public final void g() {
        int i = this.a;
    }

    @Override // defpackage.am0
    public final void h(xr0 xr0Var, y93 y93Var) {
        switch (this.a) {
            case 0:
                y93Var.b();
                y93Var.c();
                this.e = (String) y93Var.f;
                y93Var.c();
                this.f = xr0Var.p(y93Var.e, 1);
                break;
            default:
                y93Var.b();
                y93Var.c();
                this.e = (String) y93Var.f;
                y93Var.c();
                this.f = xr0Var.p(y93Var.e, 1);
                break;
        }
    }

    private final void b() {
    }

    private final void c() {
    }
}
