package defpackage;

import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class z41 implements am0, bm0 {
    public static final float[] m = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public static final float[] n = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final /* synthetic */ int a;
    public final boolean[] b;
    public long c;
    public String d;
    public boolean e;
    public long f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public Object k;
    public Object l;

    public z41(ko2 ko2Var) {
        this.a = 0;
        this.g = ko2Var;
        this.b = new boolean[4];
        x41 x41Var = new x41(0);
        x41Var.f = new byte[128];
        this.i = x41Var;
        this.f = -9223372036854775807L;
        this.j = new f02(178, 0);
        this.h = new df3(3, false);
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        int i = this.a;
        Object obj = this.j;
        Object obj2 = this.i;
        boolean[] zArr = this.b;
        switch (i) {
            case 0:
                c5.m(zArr);
                x41 x41Var = (x41) obj2;
                x41Var.b = false;
                x41Var.d = 0;
                x41Var.c = 0;
                y41 y41Var = (y41) this.k;
                if (y41Var != null) {
                    y41Var.b = false;
                    y41Var.c = false;
                    y41Var.d = false;
                    y41Var.e = -1;
                }
                f02 f02Var = (f02) obj;
                if (f02Var != null) {
                    f02Var.d();
                }
                this.c = 0L;
                this.f = -9223372036854775807L;
                break;
            default:
                cp.k(zArr);
                x41 x41Var2 = (x41) obj2;
                x41Var2.b = false;
                x41Var2.d = 0;
                x41Var2.c = 0;
                y41 y41Var2 = (y41) this.k;
                if (y41Var2 != null) {
                    y41Var2.b = false;
                    y41Var2.c = false;
                    y41Var2.d = false;
                    y41Var2.e = -1;
                }
                f02 f02Var2 = (f02) obj;
                if (f02Var2 != null) {
                    f02Var2.d();
                }
                this.c = 0L;
                this.f = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0290  */
    /* JADX WARN: Code duplicated, block: B:111:0x0296  */
    /* JADX WARN: Code duplicated, block: B:116:0x0297 A[SYNTHETIC] */
    @Override // defpackage.bm0
    public void b(y52 y52Var) {
        y52 y52Var2;
        int i;
        int i2;
        y52 y52Var3;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        float f;
        y52Var = y52Var;
        y52 y52Var4 = (y52) this.h;
        x41 x41Var = (x41) this.i;
        f02 f02Var = (f02) this.j;
        hy3.u((y41) this.k);
        hy3.u((w73) this.l);
        int i5 = y52Var.b;
        int i6 = y52Var.c;
        byte[] bArr = y52Var.a;
        this.c += (long) y52Var.a();
        ((w73) this.l).b(y52Var, y52Var.a(), 0);
        while (true) {
            int iL = cp.l(bArr, i5, i6, this.b);
            if (iL == i6) {
                if (!this.e) {
                    x41Var.a(i5, i6, bArr);
                }
                ((y41) this.k).a(i5, i6, bArr);
                if (f02Var != null) {
                    f02Var.a(i5, i6, bArr);
                    return;
                }
                return;
            }
            int i7 = iL + 3;
            byte b = y52Var.a[i7];
            int i8 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iL - i5;
            if (this.e) {
                y52Var2 = y52Var4;
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    x41Var.a(i5, iL, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = x41Var.c;
                if (i11 == 0) {
                    y52Var2 = y52Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        x41Var.c = 1;
                        x41Var.b = true;
                    }
                } else if (i11 == 1) {
                    y52Var2 = y52Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 != 181) {
                        uo3.L("Unexpected start code value");
                        x41Var.b = false;
                        x41Var.d = 0;
                        x41Var.c = 0;
                    } else {
                        x41Var.c = 2;
                    }
                } else if (i11 != 2) {
                    i = i6;
                    if (i11 == 3) {
                        y52Var2 = y52Var4;
                        i2 = i7;
                        if ((b & 240) != 32) {
                            uo3.L("Unexpected start code value");
                            i4 = 0;
                            x41Var.b = false;
                            x41Var.d = 0;
                            x41Var.c = 0;
                        } else {
                            i4 = 0;
                            x41Var.e = x41Var.d;
                            x41Var.c = 4;
                        }
                    } else {
                        if (i11 != 4) {
                            qr3.m();
                            return;
                        }
                        if (i8 == 179 || i8 == 181) {
                            x41Var.d -= i10;
                            x41Var.b = false;
                            w73 w73Var = (w73) this.l;
                            int i12 = x41Var.e;
                            String str = this.d;
                            str.getClass();
                            byte[] bArrCopyOf = Arrays.copyOf(x41Var.f, x41Var.d);
                            i2 = i7;
                            y52Var2 = y52Var4;
                            nu nuVar = new nu(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
                            nuVar.u(i12);
                            nuVar.u(4);
                            nuVar.s();
                            nuVar.t(8);
                            if (nuVar.h()) {
                                nuVar.t(4);
                                nuVar.t(3);
                            }
                            int i13 = nuVar.i(4);
                            if (i13 == 15) {
                                int i14 = nuVar.i(8);
                                int i15 = nuVar.i(8);
                                if (i15 == 0) {
                                    uo3.L("Invalid aspect ratio");
                                    f = 1.0f;
                                } else {
                                    f = i14 / i15;
                                }
                            } else if (i13 < 7) {
                                f = n[i13];
                            } else {
                                uo3.L("Invalid aspect ratio");
                                f = 1.0f;
                            }
                            if (nuVar.h()) {
                                nuVar.t(2);
                                nuVar.t(1);
                                if (nuVar.h()) {
                                    nuVar.t(15);
                                    nuVar.s();
                                    nuVar.t(15);
                                    nuVar.s();
                                    nuVar.t(15);
                                    nuVar.s();
                                    nuVar.t(3);
                                    nuVar.t(11);
                                    nuVar.s();
                                    nuVar.t(15);
                                    nuVar.s();
                                }
                            }
                            if (nuVar.i(2) != 0) {
                                uo3.L("Unhandled video object layer shape");
                            }
                            nuVar.s();
                            int i16 = nuVar.i(16);
                            nuVar.s();
                            if (nuVar.h()) {
                                if (i16 == 0) {
                                    uo3.L("Invalid vop_increment_time_resolution");
                                } else {
                                    int i17 = 0;
                                    for (int i18 = i16 - 1; i18 > 0; i18 >>= 1) {
                                        i17++;
                                    }
                                    nuVar.t(i17);
                                }
                            }
                            nuVar.s();
                            int i19 = nuVar.i(13);
                            nuVar.s();
                            int i20 = nuVar.i(13);
                            nuVar.s();
                            nuVar.s();
                            xy0 xy0Var = new xy0();
                            xy0Var.a = str;
                            xy0Var.l = ay1.i("video/mp4v-es");
                            xy0Var.r = i19;
                            xy0Var.s = i20;
                            xy0Var.v = f;
                            xy0Var.o = Collections.singletonList(bArrCopyOf);
                            w73Var.c(new b(xy0Var));
                            this.e = true;
                        } else {
                            y52Var2 = y52Var4;
                            i2 = i7;
                            i4 = 0;
                        }
                    }
                } else {
                    y52Var2 = y52Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 > 31) {
                        uo3.L("Unexpected start code value");
                        x41Var.b = false;
                        x41Var.d = 0;
                        x41Var.c = 0;
                    } else {
                        x41Var.c = 3;
                    }
                }
                x41Var.a(i4, 3, x41.h);
            }
            ((y41) this.k).a(i5, iL, bArr);
            if (f02Var != null) {
                if (i9 > 0) {
                    f02Var.a(i5, iL, bArr);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (f02Var.b(i3)) {
                    int iF = cp.F(f02Var.f, (byte[]) f02Var.e);
                    int i21 = se3.a;
                    y52Var3 = y52Var2;
                    y52Var3.D(iF, (byte[]) f02Var.e);
                    ((lo2) this.g).a(this.f, y52Var3);
                } else {
                    y52Var3 = y52Var2;
                }
                if (i8 == 178) {
                    y52Var = y52Var;
                    z = true;
                    if (y52Var.a[iL + 2] == 1) {
                        f02Var.e(i8);
                    }
                }
                int i22 = i - iL;
                ((y41) this.k).b(this.c - ((long) i22), i22, this.e);
                y41 y41Var = (y41) this.k;
                long j = this.f;
                y41Var.e = i8;
                y41Var.d = false;
                if (i8 != 182 || i8 == 179) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                y41Var.b = z2;
                if (i8 == 182) {
                    z = false;
                }
                y41Var.c = z;
                y41Var.f = 0;
                y41Var.h = j;
                y52Var4 = y52Var3;
                i6 = i;
                i5 = i2;
            } else {
                y52Var3 = y52Var2;
            }
            z = true;
            int i23 = i - iL;
            ((y41) this.k).b(this.c - ((long) i23), i23, this.e);
            y41 y41Var2 = (y41) this.k;
            long j2 = this.f;
            y41Var2.e = i8;
            y41Var2.d = false;
            if (i8 != 182) {
                z2 = z;
            } else {
                z2 = z;
            }
            y41Var2.b = z2;
            if (i8 == 182) {
                z = false;
            }
            y41Var2.c = z;
            y41Var2.f = 0;
            y41Var2.h = j2;
            y52Var4 = y52Var3;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // defpackage.bm0
    public void c(boolean z) {
        hy3.u((y41) this.k);
        if (z) {
            ((y41) this.k).b(this.c, 0, this.e);
            y41 y41Var = (y41) this.k;
            y41Var.b = false;
            y41Var.c = false;
            y41Var.d = false;
            y41Var.e = -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x029b  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:119:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:120:0x02bf  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.am0
    public void d(df3 df3Var) {
        df3 df3Var2;
        int i;
        int i2;
        df3 df3Var3;
        long j;
        y41 y41Var;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        df3Var = df3Var;
        df3 df3Var4 = (df3) this.h;
        x41 x41Var = (x41) this.i;
        f02 f02Var = (f02) this.j;
        uo3.l((y41) this.k);
        uo3.l((v73) this.l);
        int i5 = df3Var.b;
        int i6 = df3Var.c;
        byte[] bArr = df3Var.a;
        this.c += (long) df3Var.c();
        ((v73) this.l).c(df3Var.c(), df3Var);
        while (true) {
            int iT = c5.t(bArr, i5, i6, this.b);
            if (iT == i6) {
                if (!this.e) {
                    x41Var.a(i5, i6, bArr);
                }
                ((y41) this.k).a(i5, i6, bArr);
                if (f02Var != null) {
                    f02Var.a(i5, i6, bArr);
                    return;
                }
                return;
            }
            int i7 = iT + 3;
            byte b = df3Var.a[i7];
            int i8 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iT - i5;
            if (this.e) {
                df3Var2 = df3Var4;
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    x41Var.a(i5, iT, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = x41Var.c;
                if (i11 != 0) {
                    i = i6;
                    if (i11 == 1) {
                        df3Var2 = df3Var4;
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            zb3.S();
                            x41Var.b = false;
                            x41Var.d = 0;
                            x41Var.c = 0;
                        } else {
                            x41Var.c = 2;
                        }
                    } else if (i11 == 2) {
                        df3Var2 = df3Var4;
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            zb3.S();
                            x41Var.b = false;
                            x41Var.d = 0;
                            x41Var.c = 0;
                        } else {
                            x41Var.c = 3;
                        }
                    } else if (i11 == 3) {
                        df3Var2 = df3Var4;
                        i2 = i7;
                        if ((b & 240) != 32) {
                            zb3.S();
                            i4 = 0;
                            x41Var.b = false;
                            x41Var.d = 0;
                            x41Var.c = 0;
                        } else {
                            i4 = 0;
                            x41Var.e = x41Var.d;
                            x41Var.c = 4;
                        }
                    } else {
                        if (i11 != 4) {
                            qr3.m();
                            return;
                        }
                        if (i8 == 179 || i8 == 181) {
                            x41Var.d -= i10;
                            x41Var.b = false;
                            v73 v73Var = (v73) this.l;
                            int i12 = x41Var.e;
                            String str = this.d;
                            str.getClass();
                            byte[] bArrCopyOf = Arrays.copyOf(x41Var.f, x41Var.d);
                            i2 = i7;
                            df3Var2 = df3Var4;
                            nu nuVar = new nu(bArrCopyOf, bArrCopyOf.length, 2, (byte) 0);
                            nuVar.u(i12);
                            nuVar.u(4);
                            nuVar.s();
                            nuVar.t(8);
                            if (nuVar.h()) {
                                nuVar.t(4);
                                nuVar.t(3);
                            }
                            int i13 = nuVar.i(4);
                            float f = 1.0f;
                            if (i13 == 15) {
                                int i14 = nuVar.i(8);
                                int i15 = nuVar.i(8);
                                if (i15 == 0) {
                                    zb3.S();
                                } else {
                                    f = i14 / i15;
                                }
                            } else if (i13 < 7) {
                                f = m[i13];
                            } else {
                                zb3.S();
                            }
                            if (nuVar.h()) {
                                nuVar.t(2);
                                nuVar.t(1);
                                if (nuVar.h()) {
                                    nuVar.t(15);
                                    nuVar.s();
                                    nuVar.t(15);
                                    nuVar.s();
                                    nuVar.t(15);
                                    nuVar.s();
                                    nuVar.t(3);
                                    nuVar.t(11);
                                    nuVar.s();
                                    nuVar.t(15);
                                    nuVar.s();
                                }
                            }
                            if (nuVar.i(2) != 0) {
                                zb3.S();
                            }
                            nuVar.s();
                            int i16 = nuVar.i(16);
                            nuVar.s();
                            if (nuVar.h()) {
                                if (i16 == 0) {
                                    zb3.S();
                                } else {
                                    int i17 = 0;
                                    for (int i18 = i16 - 1; i18 > 0; i18 >>= 1) {
                                        i17++;
                                    }
                                    nuVar.t(i17);
                                }
                            }
                            nuVar.s();
                            int i19 = nuVar.i(13);
                            nuVar.s();
                            int i20 = nuVar.i(13);
                            nuVar.s();
                            nuVar.s();
                            wy0 wy0Var = new wy0();
                            wy0Var.a = str;
                            wy0Var.k = "video/mp4v-es";
                            wy0Var.p = i19;
                            wy0Var.q = i20;
                            wy0Var.t = f;
                            wy0Var.m = Collections.singletonList(bArrCopyOf);
                            v73Var.d(new yy0(wy0Var));
                            this.e = true;
                        } else {
                            df3Var2 = df3Var4;
                            i2 = i7;
                            i4 = 0;
                        }
                    }
                } else {
                    df3Var2 = df3Var4;
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        x41Var.c = 1;
                        x41Var.b = true;
                    }
                }
                x41Var.a(i4, 3, x41.g);
            }
            ((y41) this.k).a(i5, iT, bArr);
            if (f02Var != null) {
                if (i9 > 0) {
                    f02Var.a(i5, iT, bArr);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (f02Var.b(i3)) {
                    int iV = c5.V(f02Var.f, (byte[]) f02Var.e);
                    int i21 = qe3.a;
                    df3Var3 = df3Var2;
                    df3Var3.C(iV, (byte[]) f02Var.e);
                    ((ko2) this.g).a(this.f, df3Var3);
                } else {
                    df3Var3 = df3Var2;
                }
                if (i8 == 178) {
                    df3Var = df3Var;
                    if (df3Var.a[iT + 2] == 1) {
                        f02Var.e(i8);
                    }
                }
                int i22 = i - iT;
                j = this.c - ((long) i22);
                y41Var = (y41) this.k;
                boolean z3 = this.e;
                if (y41Var.e != 182 && z3 && y41Var.b) {
                    long j2 = y41Var.h;
                    if (j2 != -9223372036854775807L) {
                        ((v73) y41Var.i).b(j2, y41Var.d ? 1 : 0, (int) (j - y41Var.g), i22, null);
                    }
                }
                if (y41Var.e != 179) {
                    y41Var.g = j;
                }
                y41 y41Var2 = (y41) this.k;
                long j3 = this.f;
                y41Var2.e = i8;
                y41Var2.d = false;
                if (i8 != 182 || i8 == 179) {
                    z = true;
                } else {
                    z = false;
                }
                y41Var2.b = z;
                if (i8 == 182) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                y41Var2.c = z2;
                y41Var2.f = 0;
                y41Var2.h = j3;
                df3Var4 = df3Var3;
                bArr = bArr;
                i6 = i;
                i5 = i2;
            } else {
                df3Var3 = df3Var2;
            }
            int i23 = i - iT;
            j = this.c - ((long) i23);
            y41Var = (y41) this.k;
            boolean z4 = this.e;
            if (y41Var.e != 182) {
            }
            if (y41Var.e != 179) {
                y41Var.g = j;
            }
            y41 y41Var3 = (y41) this.k;
            long j4 = this.f;
            y41Var3.e = i8;
            y41Var3.d = false;
            if (i8 != 182) {
                z = true;
            } else {
                z = true;
            }
            y41Var3.b = z;
            if (i8 == 182) {
                z2 = true;
            } else {
                z2 = false;
            }
            y41Var3.c = z2;
            y41Var3.f = 0;
            y41Var3.h = j4;
            df3Var4 = df3Var3;
            bArr = bArr;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.f = j;
                }
                break;
            default:
                this.f = j;
                break;
        }
    }

    @Override // defpackage.bm0
    public void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.d = (String) y93Var.f;
        y93Var.c();
        w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 2);
        this.l = w73VarMo344p;
        this.k = new y41(w73VarMo344p, 1);
        ((lo2) this.g).b(yr0Var, y93Var);
    }

    @Override // defpackage.am0
    public void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.d = (String) y93Var.f;
        y93Var.c();
        v73 v73VarP = xr0Var.p(y93Var.e, 2);
        this.l = v73VarP;
        this.k = new y41(v73VarP, 0);
        ((ko2) this.g).b(xr0Var, y93Var);
    }

    @Override // defpackage.am0
    public void g() {
    }

    public z41(lo2 lo2Var) {
        this.a = 1;
        this.g = lo2Var;
        this.b = new boolean[4];
        x41 x41Var = new x41(1);
        x41Var.f = new byte[128];
        this.i = x41Var;
        this.f = -9223372036854775807L;
        this.j = new f02(178, 1);
        this.h = new y52();
    }
}
