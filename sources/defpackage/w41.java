package defpackage;

import android.util.Pair;
import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class w41 implements am0, bm0 {
    public static final double[] r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public static final double[] s = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public final /* synthetic */ int a;
    public String b;
    public final boolean[] c;
    public long d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;
    public long j;
    public boolean k;
    public boolean l;
    public Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;

    public w41(ko2 ko2Var) {
        this.a = 0;
        this.n = ko2Var;
        this.c = new boolean[4];
        v41 v41Var = new v41(0);
        v41Var.e = new byte[128];
        this.q = v41Var;
        if (ko2Var != null) {
            this.p = new f02(178, 0);
            this.o = new df3(3, false);
        } else {
            this.p = null;
            this.o = null;
        }
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.q;
        boolean[] zArr = this.c;
        switch (i) {
            case 0:
                c5.m(zArr);
                v41 v41Var = (v41) obj2;
                v41Var.b = false;
                v41Var.c = 0;
                v41Var.d = 0;
                f02 f02Var = (f02) obj;
                if (f02Var != null) {
                    f02Var.d();
                }
                this.d = 0L;
                this.e = false;
                this.h = -9223372036854775807L;
                this.j = -9223372036854775807L;
                break;
            default:
                cp.k(zArr);
                v41 v41Var2 = (v41) obj2;
                v41Var2.b = false;
                v41Var2.c = 0;
                v41Var2.d = 0;
                f02 f02Var2 = (f02) obj;
                if (f02Var2 != null) {
                    f02Var2.d();
                }
                this.d = 0L;
                this.e = false;
                this.h = -9223372036854775807L;
                this.j = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0134  */
    /* JADX WARN: Code duplicated, block: B:64:0x01af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    @Override // defpackage.bm0
    public void b(y52 y52Var) {
        int i;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j2;
        y52 y52Var2 = y52Var;
        y52 y52Var3 = (y52) this.o;
        v41 v41Var = (v41) this.q;
        f02 f02Var = (f02) this.p;
        hy3.u((w73) this.m);
        int i5 = y52Var2.b;
        int i6 = y52Var2.c;
        byte[] bArr = y52Var2.a;
        this.d += (long) y52Var2.a();
        boolean z4 = false;
        ((w73) this.m).b(y52Var2, y52Var2.a(), 0);
        while (true) {
            int iL = cp.l(bArr, i5, i6, this.c);
            if (iL == i6) {
                break;
            }
            int i7 = iL + 3;
            int i8 = y52Var2.a[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iL - i5;
            if (this.f) {
                i = i6;
                i7 = i7;
            } else {
                if (i9 > 0) {
                    v41Var.a(i5, iL, bArr);
                }
                ?? r13 = i9 < 0 ? -i9 : z4;
                if (v41Var.b) {
                    ?? r14 = v41Var.c - r13;
                    v41Var.c = r14;
                    if (v41Var.d == 0 && i8 == 181) {
                        v41Var.d = r14;
                        i = i6;
                        i7 = i7;
                    } else {
                        v41Var.b = z4;
                        String str = this.b;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(v41Var.e, v41Var.c);
                        int i10 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        i = i6;
                        int i11 = (i10 << 4) | ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
                        int i12 = ((b & 15) << 8) | (bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                        int i13 = (bArrCopyOf[7] & 240) >> 4;
                        if (i13 == 2) {
                            f = i12 * 4;
                            i3 = i11 * 3;
                        } else if (i13 != 3) {
                            if (i13 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i12 * 121;
                                i3 = i11 * 100;
                            }
                            xy0 xy0Var = new xy0();
                            xy0Var.a = str;
                            xy0Var.l = ay1.i("video/mpeg2");
                            xy0Var.r = i11;
                            xy0Var.s = i12;
                            xy0Var.v = f2;
                            xy0Var.o = Collections.singletonList(bArrCopyOf);
                            b bVar = new b(xy0Var);
                            i4 = (bArrCopyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                i7 = i7;
                                j2 = 0;
                            } else {
                                double d = s[i4];
                                byte b2 = bArrCopyOf[v41Var.d + 9];
                                int i14 = (b2 & 96) >> 5;
                                int i15 = b2 & 31;
                                if (i14 != i15) {
                                    d *= (((double) i14) + 1.0d) / ((double) (i15 + 1));
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(bVar, Long.valueOf(j2));
                            ((w73) this.m).c((b) pairCreate.first);
                            this.g = ((Long) pairCreate.second).longValue();
                            this.f = true;
                        } else {
                            f = i12 * 16;
                            i3 = i11 * 9;
                        }
                        f2 = f / i3;
                        xy0 xy0Var2 = new xy0();
                        xy0Var2.a = str;
                        xy0Var2.l = ay1.i("video/mpeg2");
                        xy0Var2.r = i11;
                        xy0Var2.s = i12;
                        xy0Var2.v = f2;
                        xy0Var2.o = Collections.singletonList(bArrCopyOf);
                        b bVar2 = new b(xy0Var2);
                        i4 = (bArrCopyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                            i7 = i7;
                            j2 = 0;
                        } else {
                            i7 = i7;
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(bVar2, Long.valueOf(j2));
                        ((w73) this.m).c((b) pairCreate2.first);
                        this.g = ((Long) pairCreate2.second).longValue();
                        this.f = true;
                    }
                } else {
                    i = i6;
                    i7 = i7;
                    if (i8 == 179) {
                        v41Var.b = true;
                    }
                }
                v41Var.a(0, 3, v41.g);
            }
            if (f02Var == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    f02Var.a(i5, iL, bArr);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (f02Var.b(i2)) {
                    int iF = cp.F(f02Var.f, (byte[]) f02Var.e);
                    int i16 = se3.a;
                    y52Var3.D(iF, (byte[]) f02Var.e);
                    ((lo2) this.n).a(this.j, y52Var3);
                }
                if (i8 == 178) {
                    z = true;
                    if (y52Var2.a[iL + 2] == 1) {
                        f02Var.e(i8);
                    }
                } else {
                    z = true;
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i17 = i - iL;
                if (this.l && this.f) {
                    j = -9223372036854775807L;
                    long j3 = this.j;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        ((w73) this.m).a(j3, this.k ? 1 : 0, ((int) (this.d - this.i)) - i17, i17, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.e || this.l) {
                    this.i = this.d - ((long) i17);
                    long j4 = this.h;
                    if (j4 == j) {
                        long j5 = this.j;
                        j4 = j5 != j ? this.g + j5 : j;
                    }
                    this.j = j4;
                    z2 = false;
                    this.k = false;
                    this.h = j;
                    z3 = true;
                    this.e = true;
                } else {
                    z3 = true;
                    z2 = false;
                }
                this.l = i8 == 0 ? z3 : z2;
            } else {
                if (i8 == 184) {
                    this.k = z;
                }
                y52Var3 = y52Var3;
                z2 = false;
            }
            y52Var2 = y52Var;
            y52Var3 = y52Var3;
            z4 = z2;
            i5 = i7;
            i6 = i;
        }
        if (!this.f) {
            v41Var.a(i5, i6, bArr);
        }
        if (f02Var != null) {
            f02Var.a(i5, i6, bArr);
        }
    }

    @Override // defpackage.bm0
    public void c(boolean z) {
        hy3.u((w73) this.m);
        if (z) {
            boolean z2 = this.k;
            ((w73) this.m).a(this.j, z2 ? 1 : 0, (int) (this.d - this.i), 0, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0129  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a2  */
    @Override // defpackage.am0
    public void d(df3 df3Var) {
        int i;
        int i2;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i3;
        float f;
        int i4;
        float f2;
        int i5;
        long j2;
        df3 df3Var2 = df3Var;
        df3 df3Var3 = (df3) this.o;
        v41 v41Var = (v41) this.q;
        f02 f02Var = (f02) this.p;
        uo3.l((v73) this.m);
        int i6 = df3Var2.b;
        int i7 = df3Var2.c;
        byte[] bArr = df3Var2.a;
        this.d += (long) df3Var2.c();
        ((v73) this.m).c(df3Var2.c(), df3Var2);
        while (true) {
            int iT = c5.t(bArr, i6, i7, this.c);
            if (iT == i7) {
                break;
            }
            int i8 = iT + 3;
            int i9 = df3Var2.a[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i10 = iT - i6;
            if (this.f) {
                i = i7;
                i2 = i8;
            } else {
                if (i10 > 0) {
                    v41Var.a(i6, iT, bArr);
                }
                int i11 = i10 < 0 ? -i10 : 0;
                if (v41Var.b) {
                    int i12 = v41Var.c - i11;
                    v41Var.c = i12;
                    if (v41Var.d == 0 && i9 == 181) {
                        v41Var.d = i12;
                        i = i7;
                        i2 = i8;
                    } else {
                        v41Var.b = false;
                        String str = this.b;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(v41Var.e, v41Var.c);
                        int i13 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        i = i7;
                        int i14 = (i13 << 4) | ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
                        int i15 = ((b & 15) << 8) | (bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                        int i16 = (bArrCopyOf[7] & 240) >> 4;
                        i2 = i8;
                        if (i16 == 2) {
                            f = i15 * 4;
                            i4 = i14 * 3;
                        } else if (i16 != 3) {
                            if (i16 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i15 * 121;
                                i4 = i14 * 100;
                            }
                            wy0 wy0Var = new wy0();
                            wy0Var.a = str;
                            wy0Var.k = "video/mpeg2";
                            wy0Var.p = i14;
                            wy0Var.q = i15;
                            wy0Var.t = f2;
                            wy0Var.m = Collections.singletonList(bArrCopyOf);
                            yy0 yy0Var = new yy0(wy0Var);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            if (i5 >= 0 || i5 >= 8) {
                                j2 = 0;
                            } else {
                                double d = r[i5];
                                byte b2 = bArrCopyOf[v41Var.d + 9];
                                int i17 = (b2 & 96) >> 5;
                                int i18 = b2 & 31;
                                if (i17 != i18) {
                                    d *= (((double) i17) + 1.0d) / ((double) (i18 + 1));
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(yy0Var, Long.valueOf(j2));
                            ((v73) this.m).d((yy0) pairCreate.first);
                            this.g = ((Long) pairCreate.second).longValue();
                            this.f = true;
                        } else {
                            f = i15 * 16;
                            i4 = i14 * 9;
                        }
                        f2 = f / i4;
                        wy0 wy0Var2 = new wy0();
                        wy0Var2.a = str;
                        wy0Var2.k = "video/mpeg2";
                        wy0Var2.p = i14;
                        wy0Var2.q = i15;
                        wy0Var2.t = f2;
                        wy0Var2.m = Collections.singletonList(bArrCopyOf);
                        yy0 yy0Var2 = new yy0(wy0Var2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        if (i5 >= 0) {
                            j2 = 0;
                        } else {
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(yy0Var2, Long.valueOf(j2));
                        ((v73) this.m).d((yy0) pairCreate2.first);
                        this.g = ((Long) pairCreate2.second).longValue();
                        this.f = true;
                    }
                } else {
                    i = i7;
                    i2 = i8;
                    if (i9 == 179) {
                        v41Var.b = true;
                    }
                }
                v41Var.a(0, 3, v41.f);
            }
            if (f02Var == null) {
                z = true;
            } else {
                if (i10 > 0) {
                    f02Var.a(i6, iT, bArr);
                    i3 = 0;
                } else {
                    i3 = -i10;
                }
                if (f02Var.b(i3)) {
                    int iV = c5.V(f02Var.f, (byte[]) f02Var.e);
                    int i19 = qe3.a;
                    df3Var3.C(iV, (byte[]) f02Var.e);
                    ((ko2) this.n).a(this.j, df3Var3);
                }
                if (i9 == 178) {
                    z = true;
                    if (df3Var2.a[iT + 2] == 1) {
                        f02Var.e(i9);
                    }
                } else {
                    z = true;
                }
            }
            if (i9 == 0 || i9 == 179) {
                int i20 = i - iT;
                if (this.l && this.f) {
                    j = -9223372036854775807L;
                    long j3 = this.j;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        ((v73) this.m).b(j3, this.k ? 1 : 0, ((int) (this.d - this.i)) - i20, i20, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.e || this.l) {
                    this.i = this.d - ((long) i20);
                    long j4 = this.h;
                    if (j4 == j) {
                        long j5 = this.j;
                        j4 = j5 != j ? this.g + j5 : j;
                    }
                    this.j = j4;
                    z2 = false;
                    this.k = false;
                    this.h = j;
                    z3 = true;
                    this.e = true;
                } else {
                    z3 = true;
                    z2 = false;
                }
                this.l = i9 == 0 ? z3 : z2;
            } else {
                if (i9 == 184) {
                    this.k = z;
                }
                df3Var3 = df3Var3;
            }
            df3Var2 = df3Var;
            df3Var3 = df3Var3;
            i7 = i;
            i6 = i2;
        }
        if (!this.f) {
            v41Var.a(i6, i7, bArr);
        }
        if (f02Var != null) {
            f02Var.a(i6, i7, bArr);
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                this.h = j;
                break;
            default:
                this.h = j;
                break;
        }
    }

    @Override // defpackage.bm0
    public void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.b = (String) y93Var.f;
        y93Var.c();
        this.m = yr0Var.mo344p(y93Var.e, 2);
        lo2 lo2Var = (lo2) this.n;
        if (lo2Var != null) {
            lo2Var.b(yr0Var, y93Var);
        }
    }

    @Override // defpackage.am0
    public void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.b = (String) y93Var.f;
        y93Var.c();
        this.m = xr0Var.p(y93Var.e, 2);
        ko2 ko2Var = (ko2) this.n;
        if (ko2Var != null) {
            ko2Var.b(xr0Var, y93Var);
        }
    }

    @Override // defpackage.am0
    public void g() {
    }

    public w41(lo2 lo2Var) {
        this.a = 1;
        this.n = lo2Var;
        this.c = new boolean[4];
        v41 v41Var = new v41(1);
        v41Var.e = new byte[128];
        this.q = v41Var;
        if (lo2Var != null) {
            this.p = new f02(178, 1);
            this.o = new y52();
        } else {
            this.p = null;
            this.o = null;
        }
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }
}
