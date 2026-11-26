package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class fk0 implements bm0 {
    public final y52 a;
    public final String c;
    public final int d;
    public String e;
    public w73 f;
    public int h;
    public int i;
    public long j;
    public b k;
    public int l;
    public int m;
    public int g = 0;
    public long p = -9223372036854775807L;
    public final AtomicInteger b = new AtomicInteger();
    public int n = -1;
    public int o = -1;

    public fk0(String str, int i, int i2) {
        this.a = new y52(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    @Override // defpackage.bm0
    public final void a() {
        this.g = 0;
        this.h = 0;
        this.i = 0;
        this.p = -9223372036854775807L;
        this.b.set(0);
    }

    /* JADX WARN: Code duplicated, block: B:178:0x0476  */
    /* JADX WARN: Code duplicated, block: B:181:0x047e  */
    /* JADX WARN: Code duplicated, block: B:183:0x0481 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0483  */
    /* JADX WARN: Code duplicated, block: B:187:0x0493  */
    /* JADX WARN: Code duplicated, block: B:189:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:190:0x04b0  */
    @Override // defpackage.bm0
    public final void b(y52 y52Var) throws ParserException {
        int i;
        int i2;
        byte b;
        boolean z;
        int i3;
        int i4;
        byte b2;
        int i5;
        byte b3;
        int i6;
        byte b4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        long J;
        int i13;
        long J2;
        int i14;
        int i15;
        int i16;
        int i17;
        hy3.u(this.f);
        while (y52Var.a() > 0) {
            int i18 = this.g;
            int i19 = 8;
            y52 y52Var2 = this.a;
            switch (i18) {
                case 0:
                    while (y52Var.a() > 0) {
                        int i20 = this.i << 8;
                        this.i = i20;
                        int iT = i20 | y52Var.t();
                        this.i = iT;
                        if (iT == 2147385345 || iT == -25230976 || iT == 536864768 || iT == -14745368) {
                            i = 1;
                        } else if (iT == 1683496997 || iT == 622876772) {
                            i = 2;
                        } else if (iT == 1078008818 || iT == -233094848) {
                            i = 3;
                        } else {
                            i = (iT == 1908687592 || iT == -398277519) ? 4 : 0;
                        }
                        this.m = i;
                        if (i != 0) {
                            byte[] bArr = y52Var2.a;
                            bArr[0] = (byte) ((iT >> 24) & 255);
                            bArr[1] = (byte) ((iT >> 16) & 255);
                            bArr[2] = (byte) ((iT >> 8) & 255);
                            bArr[3] = (byte) (iT & 255);
                            this.h = 4;
                            this.i = 0;
                            if (i != 3 && i != 4) {
                                if (i != 1) {
                                    this.g = 2;
                                    break;
                                } else {
                                    this.g = 1;
                                    break;
                                }
                            }
                            this.g = 4;
                            break;
                        }
                    }
                    break;
                case 1:
                    if (d(y52Var, y52Var2.a, 18)) {
                        byte[] bArr2 = y52Var2.a;
                        if (this.k == null) {
                            String str = this.e;
                            nu nuVarA = c5.A(bArr2);
                            nuVarA.t(60);
                            int i21 = c5.b[nuVarA.i(6)];
                            int i22 = c5.c[nuVarA.i(4)];
                            int i23 = nuVarA.i(5);
                            int i24 = i23 >= 29 ? -1 : (c5.d[i23] * 1000) / 2;
                            nuVarA.t(10);
                            int i25 = i21 + (nuVarA.i(2) > 0 ? 1 : 0);
                            xy0 xy0Var = new xy0();
                            xy0Var.a = str;
                            xy0Var.l = ay1.i("audio/vnd.dts");
                            xy0Var.g = i24;
                            xy0Var.z = i25;
                            xy0Var.A = i22;
                            xy0Var.p = null;
                            xy0Var.d = this.c;
                            xy0Var.f = this.d;
                            b bVar = new b(xy0Var);
                            this.k = bVar;
                            this.f.c(bVar);
                        }
                        byte b5 = bArr2[0];
                        if (b5 != -2) {
                            if (b5 == -1) {
                                i6 = ((bArr2[7] & 3) << 12) | ((bArr2[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b4 = bArr2[9];
                            } else if (b5 != 31) {
                                i2 = ((bArr2[5] & 3) << 12) | ((bArr2[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b = bArr2[7];
                            } else {
                                i6 = ((bArr2[6] & 3) << 12) | ((bArr2[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b4 = bArr2[8];
                            }
                            i3 = (i6 | ((b4 & 60) >> 2)) + 1;
                            z = true;
                            if (z) {
                                i3 = (i3 * 16) / 14;
                            }
                            this.l = i3;
                            if (b5 != -2) {
                                if (b5 != -1) {
                                    i4 = (bArr2[4] & 7) << 4;
                                    b3 = bArr2[7];
                                } else if (b5 != 31) {
                                    i4 = (bArr2[4] & 1) << 6;
                                    b2 = bArr2[5];
                                } else {
                                    i4 = (bArr2[5] & 7) << 4;
                                    b3 = bArr2[6];
                                }
                                i5 = b3 & 60;
                                this.j = ku4.o(se3.H(this.k.B, (((i5 >> 2) | i4) + 1) * 32));
                                y52Var2.F(0);
                                this.f.b(y52Var2, 18, 0);
                                this.g = 6;
                            } else {
                                i4 = (bArr2[5] & 1) << 6;
                                b2 = bArr2[4];
                            }
                            i5 = b2 & 252;
                            this.j = ku4.o(se3.H(this.k.B, (((i5 >> 2) | i4) + 1) * 32));
                            y52Var2.F(0);
                            this.f.b(y52Var2, 18, 0);
                            this.g = 6;
                        } else {
                            i2 = ((bArr2[4] & 3) << 12) | ((bArr2[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b = bArr2[6];
                        }
                        i3 = (i2 | ((b & 240) >> 4)) + 1;
                        z = false;
                        if (z) {
                            i3 = (i3 * 16) / 14;
                        }
                        this.l = i3;
                        if (b5 != -2) {
                            if (b5 != -1) {
                                i4 = (bArr2[4] & 7) << 4;
                                b3 = bArr2[7];
                            } else if (b5 != 31) {
                                i4 = (bArr2[4] & 1) << 6;
                                b2 = bArr2[5];
                            } else {
                                i4 = (bArr2[5] & 7) << 4;
                                b3 = bArr2[6];
                            }
                            i5 = b3 & 60;
                            this.j = ku4.o(se3.H(this.k.B, (((i5 >> 2) | i4) + 1) * 32));
                            y52Var2.F(0);
                            this.f.b(y52Var2, 18, 0);
                            this.g = 6;
                        } else {
                            i4 = (bArr2[5] & 1) << 6;
                            b2 = bArr2[4];
                        }
                        i5 = b2 & 252;
                        this.j = ku4.o(se3.H(this.k.B, (((i5 >> 2) | i4) + 1) * 32));
                        y52Var2.F(0);
                        this.f.b(y52Var2, 18, 0);
                        this.g = 6;
                        break;
                    }
                    break;
                case 2:
                    if (d(y52Var, y52Var2.a, 7)) {
                        nu nuVarA2 = c5.A(y52Var2.a);
                        nuVarA2.t(42);
                        this.n = nuVarA2.i(nuVarA2.h() ? 12 : 8) + 1;
                        this.g = 3;
                    }
                    break;
                case 3:
                    if (d(y52Var, y52Var2.a, this.n)) {
                        nu nuVarA3 = c5.A(y52Var2.a);
                        nuVarA3.t(40);
                        int i26 = nuVarA3.i(2);
                        if (nuVarA3.h()) {
                            i7 = 20;
                            i8 = 12;
                        } else {
                            i7 = 16;
                            i8 = 8;
                        }
                        nuVarA3.t(i8);
                        int i27 = nuVarA3.i(i7) + 1;
                        boolean zH = nuVarA3.h();
                        if (zH) {
                            i9 = nuVarA3.i(2);
                            i10 = (nuVarA3.i(3) + 1) * 512;
                            if (nuVarA3.h()) {
                                nuVarA3.t(36);
                            }
                            int i28 = nuVarA3.i(3) + 1;
                            int i29 = nuVarA3.i(3) + 1;
                            if (i28 != 1 || i29 != 1) {
                                throw ParserException.b("Multiple audio presentations or assets not supported");
                            }
                            int i30 = i26 + 1;
                            int i31 = nuVarA3.i(i30);
                            int i32 = 0;
                            while (i32 < i30) {
                                if (((i31 >> i32) & 1) == 1) {
                                    nuVarA3.t(i19);
                                }
                                i32++;
                                i19 = 8;
                            }
                            if (nuVarA3.h()) {
                                nuVarA3.t(2);
                                int i33 = (nuVarA3.i(2) + 1) << 2;
                                int i34 = nuVarA3.i(2) + 1;
                                for (int i35 = 0; i35 < i34; i35++) {
                                    nuVarA3.t(i33);
                                }
                            }
                        } else {
                            i9 = -1;
                            i10 = 0;
                        }
                        nuVarA3.t(i7);
                        nuVarA3.t(12);
                        if (zH) {
                            if (nuVarA3.h()) {
                                nuVarA3.t(4);
                            }
                            if (nuVarA3.h()) {
                                nuVarA3.t(24);
                            }
                            if (nuVarA3.h()) {
                                nuVarA3.u(nuVarA3.i(10) + 1);
                            }
                            nuVarA3.t(5);
                            i12 = c5.e[nuVarA3.i(4)];
                            i11 = nuVarA3.i(8) + 1;
                        } else {
                            i11 = -1;
                            i12 = -2147483647;
                        }
                        if (zH) {
                            if (i9 == 0) {
                                i13 = 32000;
                            } else if (i9 == 1) {
                                i13 = 44100;
                            } else {
                                if (i9 != 2) {
                                    throw ParserException.a(null, "Unsupported reference clock code in DTS HD header: " + i9);
                                }
                                i13 = 48000;
                            }
                            int i36 = se3.a;
                            J = se3.J(i10, 1000000L, i13, RoundingMode.FLOOR);
                        } else {
                            J = -9223372036854775807L;
                        }
                        g(new o("audio/vnd.dts.hd;profile=lbr", i11, i12, i27, J));
                        this.l = i27;
                        this.j = J == -9223372036854775807L ? 0L : J;
                        y52Var2.F(0);
                        this.f.b(y52Var2, this.n, 0);
                        this.g = 6;
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    if (d(y52Var, y52Var2.a, 6)) {
                        nu nuVarA4 = c5.A(y52Var2.a);
                        nuVarA4.t(32);
                        int iJ = c5.J(nuVarA4, c5.j) + 1;
                        this.o = iJ;
                        int i37 = this.h;
                        if (i37 > iJ) {
                            int i38 = i37 - iJ;
                            this.h = i37 - i38;
                            y52Var.F(y52Var.b - i38);
                        }
                        this.g = 5;
                    }
                    break;
                case 5:
                    if (d(y52Var, y52Var2.a, this.o)) {
                        byte[] bArr3 = y52Var2.a;
                        nu nuVarA5 = c5.A(bArr3);
                        int i39 = nuVarA5.i(32) == 1078008818 ? 1 : 0;
                        int iJ2 = c5.J(nuVarA5, c5.f);
                        int i40 = iJ2 + 1;
                        if (i39 == 0) {
                            J2 = -9223372036854775807L;
                            i14 = -2147483647;
                        } else {
                            if (!nuVarA5.h()) {
                                throw ParserException.b("Only supports full channel mask-based audio presentation");
                            }
                            int i41 = iJ2 - 1;
                            int i42 = ((bArr3[i41] << 8) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) | (bArr3[iJ2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            int i43 = se3.a;
                            int i44 = 65535;
                            for (int i45 = 0; i45 < i41; i45++) {
                                byte b6 = bArr3[i45];
                                int i46 = (((i44 >> 12) & 255) ^ ((b6 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4)) & 255;
                                int i47 = (i44 << 4) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                                int[] iArr = se3.m;
                                int i48 = (iArr[i46] ^ i47) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                                i44 = (((i48 << 4) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) ^ iArr[((b6 & 15) ^ ((i48 >> 12) & 255)) & 255]) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                            }
                            if (i42 != i44) {
                                throw ParserException.a(null, "CRC check failed");
                            }
                            int i49 = nuVarA5.i(2);
                            if (i49 != 0) {
                                if (i49 == 1) {
                                    i16 = 480;
                                } else {
                                    if (i49 != 2) {
                                        throw ParserException.a(null, "Unsupported base duration index in DTS UHD header: " + i49);
                                    }
                                    i16 = 384;
                                }
                                i15 = 3;
                            } else {
                                i15 = 3;
                                i16 = 512;
                            }
                            int i50 = (nuVarA5.i(i15) + 1) * i16;
                            int i51 = nuVarA5.i(2);
                            if (i51 == 0) {
                                i17 = 32000;
                            } else if (i51 == 1) {
                                i17 = 44100;
                            } else {
                                if (i51 != 2) {
                                    throw ParserException.a(null, "Unsupported clock rate index in DTS UHD header: " + i51);
                                }
                                i17 = 48000;
                            }
                            if (nuVarA5.h()) {
                                nuVarA5.t(36);
                            }
                            int i52 = i17 * (1 << nuVarA5.i(2));
                            J2 = se3.J(i50, 1000000L, i17, RoundingMode.FLOOR);
                            i14 = i52;
                        }
                        int iJ3 = 0;
                        for (int i53 = 0; i53 < i39; i53++) {
                            iJ3 += c5.J(nuVarA5, c5.g);
                        }
                        AtomicInteger atomicInteger = this.b;
                        if (i39 != 0) {
                            atomicInteger.set(c5.J(nuVarA5, c5.h));
                        }
                        int iJ4 = iJ3 + (atomicInteger.get() != 0 ? c5.J(nuVarA5, c5.i) : 0) + i40;
                        o oVar = new o("audio/vnd.dts.uhd;profile=p2", 2, i14, iJ4, J2);
                        if (this.m == 3) {
                            g(oVar);
                        }
                        this.l = iJ4;
                        this.j = J2 == -9223372036854775807L ? 0L : J2;
                        y52Var2.F(0);
                        this.f.b(y52Var2, this.o, 0);
                        this.g = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(y52Var.a(), this.l - this.h);
                    this.f.b(y52Var, iMin, 0);
                    int i54 = this.h + iMin;
                    this.h = i54;
                    if (i54 == this.l) {
                        hy3.t(this.p != -9223372036854775807L);
                        this.f.a(this.p, this.m == 4 ? 0 : 1, this.l, 0, null);
                        this.p += this.j;
                        this.g = 0;
                    }
                    break;
                default:
                    qr3.m();
                    return;
            }
        }
    }

    public final boolean d(y52 y52Var, byte[] bArr, int i) {
        int iMin = Math.min(y52Var.a(), i - this.h);
        y52Var.e(this.h, iMin, bArr);
        int i2 = this.h + iMin;
        this.h = i2;
        return i2 == i;
    }

    @Override // defpackage.bm0
    public final void e(int i, long j) {
        this.p = j;
    }

    @Override // defpackage.bm0
    public final void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.e = (String) y93Var.f;
        y93Var.c();
        this.f = yr0Var.mo344p(y93Var.e, 1);
    }

    public final void g(o oVar) {
        int i = oVar.a;
        String str = oVar.c;
        int i2 = oVar.b;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        b bVar = this.k;
        if (bVar != null && i2 == bVar.A && i == bVar.B && str.equals(bVar.m)) {
            return;
        }
        b bVar2 = this.k;
        xy0 xy0Var = bVar2 == null ? new xy0() : bVar2.a();
        xy0Var.a = this.e;
        xy0Var.l = ay1.i(str);
        xy0Var.z = i2;
        xy0Var.A = i;
        xy0Var.d = this.c;
        xy0Var.f = this.d;
        b bVar3 = new b(xy0Var);
        this.k = bVar3;
        this.f.c(bVar3);
    }

    @Override // defpackage.bm0
    public final void c(boolean z) {
    }
}
