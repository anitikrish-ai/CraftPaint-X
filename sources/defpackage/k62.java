package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k62 implements z93 {
    public final am0 a;
    public final nu b = new nu(new byte[10], 10, 2, (byte) 0);
    public int c = 0;
    public int d;
    public n53 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;
    public long l;

    public k62(am0 am0Var) {
        this.a = am0Var;
    }

    @Override // defpackage.z93
    public final void a() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.a();
    }

    @Override // defpackage.z93
    public final void b(int i, df3 df3Var) {
        int i2;
        int i3;
        int i4;
        uo3.l(this.e);
        int i5 = i & 1;
        am0 am0Var = this.a;
        int i6 = 2;
        int i7 = 0;
        if (i5 != 0) {
            int i8 = this.c;
            if (i8 != 0 && i8 != 1) {
                if (i8 == 2) {
                    zb3.S();
                } else if (i8 != 3) {
                    qr3.m();
                    return;
                } else {
                    if (this.j != -1) {
                        zb3.S();
                    }
                    am0Var.g();
                }
            }
            this.c = 1;
            this.d = 0;
        }
        int i9 = i;
        while (df3Var.c() > 0) {
            int i10 = this.c;
            if (i10 != 0) {
                nu nuVar = this.b;
                if (i10 != 1) {
                    if (i10 == i6) {
                        if (c(df3Var, nuVar.d, Math.min(10, this.i)) && c(df3Var, null, this.i)) {
                            nuVar.q(i7);
                            this.l = -9223372036854775807L;
                            if (this.f) {
                                nuVar.t(4);
                                long jI = ((long) nuVar.i(3)) << 30;
                                nuVar.t(1);
                                long jI2 = ((long) (nuVar.i(15) << 15)) | jI;
                                nuVar.t(1);
                                long jI3 = jI2 | ((long) nuVar.i(15));
                                nuVar.t(1);
                                if (!this.h && this.g) {
                                    nuVar.t(4);
                                    long jI4 = ((long) nuVar.i(3)) << 30;
                                    nuVar.t(1);
                                    long jI5 = jI4 | ((long) (nuVar.i(15) << 15));
                                    nuVar.t(1);
                                    long jI6 = jI5 | ((long) nuVar.i(15));
                                    nuVar.t(1);
                                    this.e.b(jI6);
                                    this.h = true;
                                }
                                this.l = this.e.b(jI3);
                            }
                            i9 |= this.k ? 4 : 0;
                            am0Var.e(i9, this.l);
                            this.c = 3;
                            this.d = 0;
                            i7 = 0;
                            i6 = 2;
                        }
                    } else {
                        if (i10 != 3) {
                            qr3.m();
                            return;
                        }
                        int iC = df3Var.c();
                        int i11 = this.j;
                        int i12 = i11 == -1 ? i7 : iC - i11;
                        if (i12 > 0) {
                            iC -= i12;
                            df3Var.D(df3Var.b + iC);
                        }
                        am0Var.d(df3Var);
                        int i13 = this.j;
                        if (i13 != -1) {
                            int i14 = i13 - iC;
                            this.j = i14;
                            if (i14 == 0) {
                                am0Var.g();
                                this.c = 1;
                                this.d = i7;
                            }
                        }
                    }
                    i2 = i6;
                    i3 = i7;
                } else {
                    i3 = i7;
                    if (c(df3Var, nuVar.d, 9)) {
                        nuVar.q(i3);
                        if (nuVar.i(24) != 1) {
                            zb3.S();
                            this.j = -1;
                            i4 = 0;
                            i2 = 2;
                        } else {
                            nuVar.t(8);
                            int i15 = nuVar.i(16);
                            nuVar.t(5);
                            this.k = nuVar.h();
                            i2 = 2;
                            nuVar.t(2);
                            this.f = nuVar.h();
                            this.g = nuVar.h();
                            nuVar.t(6);
                            int i16 = nuVar.i(8);
                            this.i = i16;
                            if (i15 == 0) {
                                this.j = -1;
                            } else {
                                int i17 = (i15 - 3) - i16;
                                this.j = i17;
                                if (i17 < 0) {
                                    zb3.S();
                                    this.j = -1;
                                }
                            }
                            i4 = 2;
                        }
                        this.c = i4;
                        i3 = 0;
                        this.d = 0;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = i6;
                i3 = i7;
                df3Var.F(df3Var.c());
            }
            i7 = i3;
            i6 = i2;
        }
    }

    public final boolean c(df3 df3Var, byte[] bArr, int i) {
        int iMin = Math.min(df3Var.c(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            df3Var.F(iMin);
        } else {
            df3Var.e(this.d, iMin, bArr);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.z93
    public final void g(n53 n53Var, xr0 xr0Var, y93 y93Var) {
        this.e = n53Var;
        this.a.h(xr0Var, y93Var);
    }
}
