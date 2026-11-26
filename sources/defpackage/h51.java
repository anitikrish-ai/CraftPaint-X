package defpackage;

import androidx.media3.common.b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class h51 implements am0, bm0 {
    public final /* synthetic */ int a;
    public String b;
    public boolean c;
    public final boolean[] d;
    public long e;
    public long f;
    public final Object g;
    public Object h;
    public Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;

    public h51(lo2 lo2Var) {
        this.a = 1;
        this.g = lo2Var;
        this.d = new boolean[3];
        this.j = new f02(32, 1);
        this.k = new f02(33, 1);
        this.l = new f02(34, 1);
        this.m = new f02(39, 1);
        this.n = new f02(40, 1);
        this.f = -9223372036854775807L;
        this.o = new y52();
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        int i = this.a;
        Object obj = this.n;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        boolean[] zArr = this.d;
        switch (i) {
            case 0:
                this.e = 0L;
                this.f = -9223372036854775807L;
                c5.m(zArr);
                ((f02) obj5).d();
                ((f02) obj4).d();
                ((f02) obj3).d();
                ((f02) obj2).d();
                ((f02) obj).d();
                g51 g51Var = (g51) this.i;
                if (g51Var != null) {
                    g51Var.e = false;
                    g51Var.f = false;
                    g51Var.g = false;
                    g51Var.h = false;
                    g51Var.i = false;
                }
                break;
            default:
                this.e = 0L;
                this.f = -9223372036854775807L;
                cp.k(zArr);
                ((f02) obj5).d();
                ((f02) obj4).d();
                ((f02) obj3).d();
                ((f02) obj2).d();
                ((f02) obj).d();
                g51 g51Var2 = (g51) this.i;
                if (g51Var2 != null) {
                    g51Var2.e = false;
                    g51Var2.f = false;
                    g51Var2.g = false;
                    g51Var2.h = false;
                    g51Var2.i = false;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:43:0x0193  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0230  */
    /* JADX WARN: Code duplicated, block: B:84:0x023c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0243  */
    /* JADX WARN: Code duplicated, block: B:95:0x024c A[SYNTHETIC] */
    @Override // defpackage.bm0
    public void b(y52 y52Var) {
        w73[] w73VarArr;
        long j;
        w73[] w73VarArr2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        f02 f02Var = (f02) this.m;
        f02 f02Var2 = (f02) this.n;
        f02 f02Var3 = (f02) this.j;
        f02 f02Var4 = (f02) this.k;
        f02 f02Var5 = (f02) this.l;
        hy3.u((w73) this.h);
        int i = se3.a;
        while (y52Var.a() > 0) {
            int i2 = y52Var.b;
            int i3 = y52Var.c;
            byte[] bArr = y52Var.a;
            this.e += (long) y52Var.a();
            ((w73) this.h).b(y52Var, y52Var.a(), 0);
            while (i2 < i3) {
                int iL = cp.l(bArr, i2, i3, this.d);
                if (iL == i3) {
                    i(i2, i3, bArr);
                    return;
                }
                int i4 = iL + 3;
                int i5 = (bArr[i4] & 126) >> 1;
                int i6 = iL - i2;
                if (i6 > 0) {
                    i(i2, iL, bArr);
                }
                int i7 = i3 - iL;
                long j2 = this.e - ((long) i7);
                int i8 = i6 < 0 ? -i6 : 0;
                long j3 = this.f;
                w73[] w73VarArr3 = ((lo2) this.g).c;
                y52 y52Var2 = (y52) this.o;
                int i9 = i3;
                g51 g51Var = (g51) this.i;
                byte[] bArr2 = bArr;
                boolean z5 = this.c;
                if (g51Var.i && g51Var.f) {
                    g51Var.l = g51Var.b;
                    g51Var.i = false;
                    w73VarArr = w73VarArr3;
                } else {
                    w73VarArr = w73VarArr3;
                    if (g51Var.g || g51Var.f) {
                        if (z5 && g51Var.h) {
                            j = j2;
                            g51Var.a(((int) (j - g51Var.a)) + i7);
                        } else {
                            j = j2;
                        }
                        g51Var.j = g51Var.a;
                        g51Var.k = g51Var.d;
                        g51Var.l = g51Var.b;
                        g51Var.h = true;
                    }
                    if (!this.c) {
                        f02Var3.b(i8);
                        f02Var4.b(i8);
                        f02Var5.b(i8);
                        if (!f02Var3.d && f02Var4.d && f02Var5.d) {
                            w73 w73Var = (w73) this.h;
                            String str = this.b;
                            int i10 = f02Var3.f;
                            byte[] bArr3 = new byte[f02Var4.f + i10 + f02Var5.f];
                            System.arraycopy((byte[]) f02Var3.e, 0, bArr3, 0, i10);
                            System.arraycopy((byte[]) f02Var4.e, 0, bArr3, f02Var3.f, f02Var4.f);
                            System.arraycopy((byte[]) f02Var5.e, 0, bArr3, f02Var3.f + f02Var4.f, f02Var5.f);
                            h02 h02VarW = cp.w(3, f02Var4.f, (byte[]) f02Var4.e);
                            String strC = b34.c(h02VarW.a, h02VarW.b, h02VarW.c, h02VarW.d, h02VarW.g, h02VarW.h);
                            xy0 xy0Var = new xy0();
                            xy0Var.a = str;
                            xy0Var.l = ay1.i(MimeTypes.VIDEO_H265);
                            xy0Var.i = strC;
                            xy0Var.r = h02VarW.i;
                            xy0Var.s = h02VarW.j;
                            xy0Var.y = new ez(h02VarW.m, h02VarW.n, h02VarW.o, h02VarW.e + 8, h02VarW.f + 8, null);
                            xy0Var.v = h02VarW.k;
                            xy0Var.n = h02VarW.l;
                            xy0Var.o = Collections.singletonList(bArr3);
                            w73Var.c(new b(xy0Var));
                            this.c = true;
                        }
                    }
                    if (f02Var.b(i8)) {
                        y52Var2.D(cp.F(f02Var.f, (byte[]) f02Var.e), (byte[]) f02Var.e);
                        y52Var2.G(5);
                        w73VarArr2 = w73VarArr;
                        zb3.i(j3, y52Var2, w73VarArr2);
                    } else {
                        w73VarArr2 = w73VarArr;
                    }
                    f02Var2 = f02Var2;
                    if (f02Var2.b(i8)) {
                        y52Var2.D(cp.F(f02Var2.f, (byte[]) f02Var2.e), (byte[]) f02Var2.e);
                        y52Var2.G(5);
                        zb3.i(j3, y52Var2, w73VarArr2);
                    }
                    long j4 = this.f;
                    g51 g51Var2 = (g51) this.i;
                    boolean z6 = this.c;
                    g51Var2.f = false;
                    g51Var2.g = false;
                    g51Var2.d = j4;
                    g51Var2.c = 0;
                    g51Var2.a = j;
                    if (i5 >= 32 || i5 == 40) {
                        z = true;
                        z2 = false;
                    } else {
                        if (!g51Var2.h || g51Var2.i) {
                            z2 = false;
                        } else {
                            if (z6) {
                                g51Var2.a(i7);
                            }
                            z2 = false;
                            g51Var2.h = false;
                        }
                        if ((32 > i5 || i5 > 35) && i5 != 39) {
                            z = true;
                        } else {
                            z = true;
                            g51Var2.g = !g51Var2.i;
                            g51Var2.i = true;
                        }
                    }
                    if (i5 >= 16 || i5 > 21) {
                        z3 = z2;
                    } else {
                        z3 = z;
                    }
                    g51Var2.b = z3;
                    if (!z3 || i5 <= 9) {
                        z4 = z;
                    } else {
                        z4 = z2;
                    }
                    g51Var2.e = z4;
                    if (!this.c) {
                        f02Var3.e(i5);
                        f02Var4.e(i5);
                        f02Var5.e(i5);
                    }
                    f02Var.e(i5);
                    f02Var2.e(i5);
                    i2 = i4;
                    i3 = i9;
                    bArr = bArr2;
                }
                j = j2;
                if (!this.c) {
                    f02Var3.b(i8);
                    f02Var4.b(i8);
                    f02Var5.b(i8);
                    if (!f02Var3.d) {
                    }
                }
                if (f02Var.b(i8)) {
                    y52Var2.D(cp.F(f02Var.f, (byte[]) f02Var.e), (byte[]) f02Var.e);
                    y52Var2.G(5);
                    w73VarArr2 = w73VarArr;
                    zb3.i(j3, y52Var2, w73VarArr2);
                } else {
                    w73VarArr2 = w73VarArr;
                }
                f02Var2 = f02Var2;
                if (f02Var2.b(i8)) {
                    y52Var2.D(cp.F(f02Var2.f, (byte[]) f02Var2.e), (byte[]) f02Var2.e);
                    y52Var2.G(5);
                    zb3.i(j3, y52Var2, w73VarArr2);
                }
                long j5 = this.f;
                g51 g51Var3 = (g51) this.i;
                boolean z7 = this.c;
                g51Var3.f = false;
                g51Var3.g = false;
                g51Var3.d = j5;
                g51Var3.c = 0;
                g51Var3.a = j;
                if (i5 >= 32) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = false;
                }
                if (i5 >= 16) {
                    z3 = z2;
                } else {
                    z3 = z2;
                }
                g51Var3.b = z3;
                if (z3) {
                    z4 = z;
                } else {
                    z4 = z;
                }
                g51Var3.e = z4;
                if (!this.c) {
                    f02Var3.e(i5);
                    f02Var4.e(i5);
                    f02Var5.e(i5);
                }
                f02Var.e(i5);
                f02Var2.e(i5);
                i2 = i4;
                i3 = i9;
                bArr = bArr2;
            }
        }
    }

    @Override // defpackage.bm0
    public void c(boolean z) {
        hy3.u((w73) this.h);
        int i = se3.a;
        if (z) {
            g51 g51Var = (g51) this.i;
            long j = this.e;
            g51Var.l = g51Var.b;
            g51Var.a((int) (j - g51Var.a));
            g51Var.j = g51Var.a;
            g51Var.a = j;
            g51Var.a(0);
            g51Var.h = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x035b  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:184:0x03da  */
    /* JADX WARN: Code duplicated, block: B:186:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:189:0x0400  */
    /* JADX WARN: Code duplicated, block: B:194:0x0437  */
    /* JADX WARN: Code duplicated, block: B:216:0x0481  */
    /* JADX WARN: Code duplicated, block: B:219:0x0487  */
    /* JADX WARN: Code duplicated, block: B:222:0x048c  */
    /* JADX WARN: Code duplicated, block: B:226:0x0493  */
    /* JADX WARN: Code duplicated, block: B:229:0x049a  */
    /* JADX WARN: Code duplicated, block: B:237:0x04a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f0  */
    @Override // defpackage.am0
    public void d(df3 df3Var) {
        byte[] bArr;
        v73[] v73VarArr;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        float f;
        f02 f02Var = (f02) this.m;
        f02 f02Var2 = (f02) this.n;
        f02 f02Var3 = (f02) this.j;
        f02 f02Var4 = (f02) this.k;
        f02 f02Var5 = (f02) this.l;
        uo3.l((v73) this.h);
        int i2 = qe3.a;
        while (df3Var.c() > 0) {
            int i3 = df3Var.b;
            int i4 = df3Var.c;
            byte[] bArr2 = df3Var.a;
            this.e += (long) df3Var.c();
            ((v73) this.h).c(df3Var.c(), df3Var);
            while (i3 < i4) {
                int iT = c5.t(bArr2, i3, i4, this.d);
                if (iT == i4) {
                    i(i3, i4, bArr2);
                    return;
                }
                int i5 = iT + 3;
                int i6 = (bArr2[i5] & 126) >> 1;
                int i7 = iT - i3;
                if (i7 > 0) {
                    i(i3, iT, bArr2);
                }
                int i8 = i4 - iT;
                long j = this.e - ((long) i8);
                int i9 = i7 < 0 ? -i7 : 0;
                long j2 = this.f;
                v73[] v73VarArr2 = ((ko2) this.g).c;
                df3 df3Var2 = (df3) this.o;
                g51 g51Var = (g51) this.i;
                int i10 = i4;
                boolean z5 = this.c;
                if (g51Var.i && g51Var.f) {
                    g51Var.l = g51Var.b;
                    g51Var.i = false;
                } else {
                    if (g51Var.g || g51Var.f) {
                        if (z5 && g51Var.h) {
                            bArr = bArr2;
                            long j3 = g51Var.a;
                            int i11 = i8 + ((int) (j - j3));
                            long j4 = g51Var.k;
                            if (j4 != -9223372036854775807L) {
                                ((v73) g51Var.m).b(j4, g51Var.l ? 1 : 0, (int) (j3 - g51Var.j), i11, null);
                            }
                        } else {
                            bArr = bArr2;
                        }
                        g51Var.j = g51Var.a;
                        g51Var.k = g51Var.d;
                        g51Var.l = g51Var.b;
                        g51Var.h = true;
                    }
                    if (!this.c) {
                        f02Var3.b(i9);
                        f02Var4.b(i9);
                        f02Var5.b(i9);
                        if (!f02Var3.d && f02Var4.d && f02Var5.d) {
                            v73 v73Var = (v73) this.h;
                            String str = this.b;
                            int i12 = f02Var3.f;
                            byte[] bArr3 = new byte[f02Var4.f + i12 + f02Var5.f];
                            System.arraycopy((byte[]) f02Var3.e, 0, bArr3, 0, i12);
                            System.arraycopy((byte[]) f02Var4.e, 0, bArr3, f02Var3.f, f02Var4.f);
                            System.arraycopy((byte[]) f02Var5.e, 0, bArr3, f02Var3.f + f02Var4.f, f02Var5.f);
                            nu nuVar = new nu(0, f02Var4.f, (byte[]) f02Var4.e, 4);
                            nuVar.t(44);
                            int i13 = nuVar.i(3);
                            nuVar.s();
                            int i14 = nuVar.i(2);
                            boolean zH = nuVar.h();
                            int i15 = nuVar.i(5);
                            int i16 = 0;
                            for (int i17 = 0; i17 < 32; i17++) {
                                if (nuVar.h()) {
                                    i16 |= 1 << i17;
                                }
                            }
                            int[] iArr = new int[6];
                            for (int i18 = 0; i18 < 6; i18++) {
                                iArr[i18] = nuVar.i(8);
                            }
                            int i19 = nuVar.i(8);
                            int i20 = 0;
                            for (int i21 = 0; i21 < i13; i21++) {
                                if (nuVar.h()) {
                                    i20 += 89;
                                }
                                if (nuVar.h()) {
                                    i20 += 8;
                                }
                            }
                            nuVar.t(i20);
                            if (i13 > 0) {
                                nuVar.t((8 - i13) * 2);
                            }
                            nuVar.m();
                            int iM = nuVar.m();
                            if (iM == 3) {
                                nuVar.s();
                            }
                            int iM2 = nuVar.m();
                            int iM3 = nuVar.m();
                            if (nuVar.h()) {
                                int iM4 = nuVar.m();
                                int iM5 = nuVar.m();
                                int iM6 = nuVar.m();
                                int iM7 = nuVar.m();
                                iM2 -= (iM4 + iM5) * ((iM == 1 || iM == 2) ? 2 : 1);
                                iM3 -= (iM6 + iM7) * (iM == 1 ? 2 : 1);
                            }
                            nuVar.m();
                            nuVar.m();
                            int iM8 = nuVar.m();
                            for (int i22 = nuVar.h() ? 0 : i13; i22 <= i13; i22++) {
                                nuVar.m();
                                nuVar.m();
                                nuVar.m();
                            }
                            nuVar.m();
                            nuVar.m();
                            nuVar.m();
                            nuVar.m();
                            nuVar.m();
                            nuVar.m();
                            if (nuVar.h() && nuVar.h()) {
                                int i23 = 0;
                                while (i23 < 4) {
                                    int i24 = iM8;
                                    for (int i25 = 0; i25 < 6; i25 += i23 == 3 ? 3 : 1) {
                                        if (nuVar.h()) {
                                            int iMin = Math.min(64, 1 << ((i23 << 1) + 4));
                                            if (i23 > 1) {
                                                nuVar.n();
                                            }
                                            for (int i26 = 0; i26 < iMin; i26++) {
                                                nuVar.n();
                                            }
                                        } else {
                                            nuVar.m();
                                        }
                                    }
                                    i23++;
                                    iM8 = i24;
                                }
                            }
                            int i27 = iM8;
                            nuVar.t(2);
                            if (nuVar.h()) {
                                nuVar.t(8);
                                nuVar.m();
                                nuVar.m();
                                nuVar.s();
                            }
                            int i28 = 0;
                            int i29 = 0;
                            boolean zH2 = false;
                            for (int iM9 = nuVar.m(); i28 < iM9; iM9 = iM9) {
                                if (i28 != 0) {
                                    zH2 = nuVar.h();
                                }
                                if (zH2) {
                                    nuVar.s();
                                    nuVar.m();
                                    for (int i30 = 0; i30 <= i29; i30++) {
                                        if (nuVar.h()) {
                                            nuVar.s();
                                        }
                                    }
                                } else {
                                    int iM10 = nuVar.m();
                                    int iM11 = nuVar.m();
                                    int i31 = iM10 + iM11;
                                    for (int i32 = 0; i32 < iM10; i32++) {
                                        nuVar.m();
                                        nuVar.s();
                                    }
                                    for (int i33 = 0; i33 < iM11; i33++) {
                                        nuVar.m();
                                        nuVar.s();
                                    }
                                    i29 = i31;
                                }
                                i28++;
                            }
                            if (nuVar.h()) {
                                for (int i34 = 0; i34 < nuVar.m(); i34++) {
                                    nuVar.t(i27 + 5);
                                }
                            }
                            nuVar.t(2);
                            if (nuVar.h()) {
                                if (nuVar.h()) {
                                    int i35 = nuVar.i(8);
                                    if (i35 == 255) {
                                        int i36 = nuVar.i(16);
                                        int i37 = nuVar.i(16);
                                        if (i36 == 0 || i37 == 0) {
                                            f = 1.0f;
                                        } else {
                                            f = i36 / i37;
                                        }
                                    } else {
                                        float[] fArr = c5.l;
                                        if (i35 < 17) {
                                            f = fArr[i35];
                                        } else {
                                            zb3.S();
                                            f = 1.0f;
                                        }
                                    }
                                } else {
                                    f = 1.0f;
                                }
                                if (nuVar.h()) {
                                    nuVar.s();
                                }
                                if (nuVar.h()) {
                                    nuVar.t(4);
                                    if (nuVar.h()) {
                                        nuVar.t(24);
                                    }
                                }
                                if (nuVar.h()) {
                                    nuVar.m();
                                    nuVar.m();
                                }
                                nuVar.s();
                                if (nuVar.h()) {
                                    iM3 *= 2;
                                }
                                i = iM3;
                            } else {
                                i = iM3;
                                f = 1.0f;
                            }
                            String strK = hy3.k(i14, zH, i15, i16, iArr, i19);
                            wy0 wy0Var = new wy0();
                            wy0Var.a = str;
                            wy0Var.k = MimeTypes.VIDEO_H265;
                            wy0Var.h = strK;
                            wy0Var.p = iM2;
                            wy0Var.q = i;
                            wy0Var.t = f;
                            wy0Var.m = Collections.singletonList(bArr3);
                            v73Var.d(new yy0(wy0Var));
                            this.c = true;
                        }
                    }
                    if (f02Var.b(i9)) {
                        df3Var2.C(c5.V(f02Var.f, (byte[]) f02Var.e), (byte[]) f02Var.e);
                        df3Var2.F(5);
                        v73VarArr = v73VarArr2;
                        hy2.g(j2, df3Var2, v73VarArr);
                    } else {
                        v73VarArr = v73VarArr2;
                    }
                    f02Var2 = f02Var2;
                    if (f02Var2.b(i9)) {
                        df3Var2.C(c5.V(f02Var2.f, (byte[]) f02Var2.e), (byte[]) f02Var2.e);
                        df3Var2.F(5);
                        hy2.g(j2, df3Var2, v73VarArr);
                    }
                    long j5 = this.f;
                    g51 g51Var2 = (g51) this.i;
                    boolean z6 = this.c;
                    g51Var2.f = false;
                    g51Var2.g = false;
                    g51Var2.d = j5;
                    g51Var2.c = 0;
                    g51Var2.a = j;
                    if (i6 >= 32 || i6 == 40) {
                        z = false;
                    } else {
                        if (!g51Var2.h || g51Var2.i) {
                            z = false;
                        } else {
                            if (z6) {
                                long j6 = g51Var2.k;
                                if (j6 != -9223372036854775807L) {
                                    ((v73) g51Var2.m).b(j6, g51Var2.l ? 1 : 0, (int) (j - g51Var2.j), i8, null);
                                }
                            }
                            z = false;
                            g51Var2.h = false;
                        }
                        if ((32 <= i6 && i6 <= 35) || i6 == 39) {
                            z2 = true;
                            g51Var2.g = !g51Var2.i;
                            g51Var2.i = true;
                        }
                        if (i6 >= 16 || i6 > 21) {
                            z3 = z;
                        } else {
                            z3 = z2;
                        }
                        g51Var2.b = z3;
                        if (!z3 || i6 <= 9) {
                            z4 = z2;
                        } else {
                            z4 = z;
                        }
                        g51Var2.e = z4;
                        if (!this.c) {
                            f02Var3.e(i6);
                            f02Var4.e(i6);
                            f02Var5.e(i6);
                        }
                        f02Var.e(i6);
                        f02Var2.e(i6);
                        i3 = i5;
                        i4 = i10;
                        bArr2 = bArr;
                    }
                    z2 = true;
                    if (i6 >= 16) {
                        z3 = z;
                    } else {
                        z3 = z;
                    }
                    g51Var2.b = z3;
                    if (z3) {
                        z4 = z2;
                    } else {
                        z4 = z2;
                    }
                    g51Var2.e = z4;
                    if (!this.c) {
                        f02Var3.e(i6);
                        f02Var4.e(i6);
                        f02Var5.e(i6);
                    }
                    f02Var.e(i6);
                    f02Var2.e(i6);
                    i3 = i5;
                    i4 = i10;
                    bArr2 = bArr;
                }
                bArr = bArr2;
                if (!this.c) {
                    f02Var3.b(i9);
                    f02Var4.b(i9);
                    f02Var5.b(i9);
                    if (!f02Var3.d) {
                    }
                }
                if (f02Var.b(i9)) {
                    df3Var2.C(c5.V(f02Var.f, (byte[]) f02Var.e), (byte[]) f02Var.e);
                    df3Var2.F(5);
                    v73VarArr = v73VarArr2;
                    hy2.g(j2, df3Var2, v73VarArr);
                } else {
                    v73VarArr = v73VarArr2;
                }
                f02Var2 = f02Var2;
                if (f02Var2.b(i9)) {
                    df3Var2.C(c5.V(f02Var2.f, (byte[]) f02Var2.e), (byte[]) f02Var2.e);
                    df3Var2.F(5);
                    hy2.g(j2, df3Var2, v73VarArr);
                }
                long j7 = this.f;
                g51 g51Var3 = (g51) this.i;
                boolean z7 = this.c;
                g51Var3.f = false;
                g51Var3.g = false;
                g51Var3.d = j7;
                g51Var3.c = 0;
                g51Var3.a = j;
                if (i6 >= 32) {
                    z = false;
                    z2 = true;
                } else {
                    z = false;
                    z2 = true;
                }
                if (i6 >= 16) {
                    z3 = z;
                } else {
                    z3 = z;
                }
                g51Var3.b = z3;
                if (z3) {
                    z4 = z2;
                } else {
                    z4 = z2;
                }
                g51Var3.e = z4;
                if (!this.c) {
                    f02Var3.e(i6);
                    f02Var4.e(i6);
                    f02Var5.e(i6);
                }
                f02Var.e(i6);
                f02Var2.e(i6);
                i3 = i5;
                i4 = i10;
                bArr2 = bArr;
            }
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
        this.b = (String) y93Var.f;
        y93Var.c();
        w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 2);
        this.h = w73VarMo344p;
        this.i = new g51(w73VarMo344p);
        ((lo2) this.g).b(yr0Var, y93Var);
    }

    @Override // defpackage.am0
    public void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.b = (String) y93Var.f;
        y93Var.c();
        v73 v73VarP = xr0Var.p(y93Var.e, 2);
        this.h = v73VarP;
        this.i = new g51(v73VarP);
        ((ko2) this.g).b(xr0Var, y93Var);
    }

    public final void i(int i, int i2, byte[] bArr) {
        int i3 = this.a;
        Object obj = this.n;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (i3) {
            case 0:
                g51 g51Var = (g51) this.i;
                if (g51Var.e) {
                    int i4 = g51Var.c;
                    int i5 = (i + 2) - i4;
                    if (i5 < i2) {
                        g51Var.f = (bArr[i5] & 128) != 0;
                        g51Var.e = false;
                    } else {
                        g51Var.c = (i2 - i) + i4;
                    }
                }
                if (!this.c) {
                    ((f02) obj5).a(i, i2, bArr);
                    ((f02) obj4).a(i, i2, bArr);
                    ((f02) obj3).a(i, i2, bArr);
                }
                ((f02) obj2).a(i, i2, bArr);
                ((f02) obj).a(i, i2, bArr);
                break;
            default:
                g51 g51Var2 = (g51) this.i;
                if (g51Var2.e) {
                    int i6 = g51Var2.c;
                    int i7 = (i + 2) - i6;
                    if (i7 < i2) {
                        g51Var2.f = (bArr[i7] & 128) != 0;
                        g51Var2.e = false;
                    } else {
                        g51Var2.c = (i2 - i) + i6;
                    }
                }
                if (!this.c) {
                    ((f02) obj5).a(i, i2, bArr);
                    ((f02) obj4).a(i, i2, bArr);
                    ((f02) obj3).a(i, i2, bArr);
                }
                ((f02) obj2).a(i, i2, bArr);
                ((f02) obj).a(i, i2, bArr);
                break;
        }
    }

    @Override // defpackage.am0
    public void g() {
    }

    public h51(ko2 ko2Var) {
        this.a = 0;
        this.g = ko2Var;
        this.d = new boolean[3];
        this.j = new f02(32, 0);
        this.k = new f02(33, 0);
        this.l = new f02(34, 0);
        this.m = new f02(39, 0);
        this.n = new f02(40, 0);
        this.f = -9223372036854775807L;
        this.o = new df3(3, false);
    }
}
