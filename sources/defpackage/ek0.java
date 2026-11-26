package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ek0 implements am0 {
    public final String b;
    public String c;
    public v73 d;
    public int f;
    public int g;
    public long h;
    public yy0 i;
    public int j;
    public final df3 a = new df3(new byte[18]);
    public int e = 0;
    public long k = -9223372036854775807L;

    public ek0(String str) {
        this.b = str;
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        this.e = 0;
        this.f = 0;
        this.g = 0;
        this.k = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0237  */
    /* JADX WARN: Code duplicated, block: B:70:0x023f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0242  */
    /* JADX WARN: Code duplicated, block: B:74:0x0246  */
    /* JADX WARN: Code duplicated, block: B:76:0x025c  */
    /* JADX WARN: Code duplicated, block: B:78:0x026d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0279  */
    @Override // defpackage.am0
    public final void d(df3 df3Var) {
        int i;
        int i2;
        int i3;
        byte b;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b2;
        int i8;
        byte b3;
        int i9;
        nu nuVar;
        byte[] bArr;
        uo3.l(this.d);
        while (df3Var.c() > 0) {
            int i10 = this.e;
            int i11 = 8;
            int i12 = 2;
            df3 df3Var2 = this.a;
            int i13 = 0;
            if (i10 == 0) {
                while (df3Var.c() > 0) {
                    int i14 = this.g << 8;
                    this.g = i14;
                    int iS = i14 | df3Var.s();
                    this.g = iS;
                    if (iS == 2147385345 || iS == -25230976 || iS == 536864768 || iS == -14745368) {
                        byte[] bArr2 = df3Var2.a;
                        bArr2[0] = (byte) ((iS >> 24) & 255);
                        bArr2[1] = (byte) ((iS >> 16) & 255);
                        bArr2[2] = (byte) ((iS >> 8) & 255);
                        bArr2[3] = (byte) (iS & 255);
                        this.f = 4;
                        this.g = 0;
                        this.e = 1;
                        break;
                    }
                }
            } else if (i10 == 1) {
                byte[] bArr3 = df3Var2.a;
                int iMin = Math.min(df3Var.c(), 18 - this.f);
                df3Var.e(this.f, iMin, bArr3);
                int i15 = this.f + iMin;
                this.f = i15;
                if (i15 == 18) {
                    byte[] bArr4 = df3Var2.a;
                    if (this.i == null) {
                        String str = this.c;
                        if (bArr4[0] == 127) {
                            nuVar = new nu(bArr4, bArr4.length, 2, (byte) 0);
                            i = 8;
                            i9 = 2;
                            i2 = 0;
                        } else {
                            byte[] bArrCopyOf = Arrays.copyOf(bArr4, bArr4.length);
                            byte b4 = bArrCopyOf[0];
                            if (b4 == -2 || b4 == -1) {
                                for (int i16 = 0; i16 < bArrCopyOf.length - 1; i16 += 2) {
                                    byte b5 = bArrCopyOf[i16];
                                    int i17 = i16 + 1;
                                    bArrCopyOf[i16] = bArrCopyOf[i17];
                                    bArrCopyOf[i17] = b5;
                                }
                            }
                            nu nuVar2 = new nu(bArrCopyOf, bArrCopyOf.length, 2, (byte) 0);
                            if (bArrCopyOf[0] == 31) {
                                nu nuVar3 = new nu(bArrCopyOf, bArrCopyOf.length, 2, (byte) 0);
                                while (true) {
                                    i2 = i13;
                                    if (nuVar3.b() < 16) {
                                        break;
                                    }
                                    nuVar3.t(i12);
                                    int i18 = nuVar3.i(14) & 16383;
                                    int iMin2 = Math.min(8 - nuVar2.c, 14);
                                    int i19 = nuVar2.c;
                                    int i20 = (8 - i19) - iMin2;
                                    int i21 = i12;
                                    byte[] bArr5 = nuVar2.d;
                                    int i22 = nuVar2.b;
                                    byte b6 = (byte) (bArr5[i22] & ((65280 >> i19) | ((1 << i20) - 1)));
                                    bArr5[i22] = b6;
                                    int i23 = 14 - iMin2;
                                    bArr5[i22] = (byte) (b6 | ((i18 >>> i23) << i20));
                                    int i24 = i22 + 1;
                                    while (true) {
                                        bArr = nuVar2.d;
                                        if (i23 > i11) {
                                            bArr[i24] = (byte) (i18 >>> (i23 - 8));
                                            i23 -= 8;
                                            i24++;
                                            i11 = i11;
                                        }
                                    }
                                    int i25 = i11;
                                    int i26 = 8 - i23;
                                    byte b7 = (byte) (bArr[i24] & ((1 << i26) - 1));
                                    bArr[i24] = b7;
                                    bArr[i24] = (byte) (((i18 & ((1 << i23) - 1)) << i26) | b7);
                                    nuVar2.t(14);
                                    nuVar2.a();
                                    i13 = i2;
                                    i12 = i21;
                                    i11 = i25;
                                }
                            } else {
                                i2 = 0;
                            }
                            i = i11;
                            i9 = i12;
                            nuVar2.o(bArrCopyOf.length, bArrCopyOf);
                            nuVar = nuVar2;
                        }
                        nuVar.t(60);
                        int i27 = be5.a[nuVar.i(6)];
                        int i28 = be5.b[nuVar.i(4)];
                        int i29 = nuVar.i(5);
                        int i30 = i29 >= 29 ? -1 : (be5.c[i29] * 1000) / 2;
                        nuVar.t(10);
                        int i31 = i27 + (nuVar.i(i9) > 0 ? 1 : i2);
                        wy0 wy0Var = new wy0();
                        wy0Var.a = str;
                        wy0Var.k = "audio/vnd.dts";
                        wy0Var.f = i30;
                        wy0Var.x = i31;
                        wy0Var.y = i28;
                        wy0Var.n = null;
                        wy0Var.c = this.b;
                        yy0 yy0Var = new yy0(wy0Var);
                        this.i = yy0Var;
                        this.d.d(yy0Var);
                    } else {
                        i = 8;
                        i2 = 0;
                    }
                    byte b8 = bArr4[i2];
                    if (b8 != -2) {
                        if (b8 == -1) {
                            i8 = ((bArr4[7] & 3) << 12) | ((bArr4[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b3 = bArr4[9];
                        } else if (b8 != 31) {
                            i3 = ((bArr4[5] & 3) << 12) | ((bArr4[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b = bArr4[7];
                        } else {
                            i8 = ((bArr4[6] & 3) << 12) | ((bArr4[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b3 = bArr4[i];
                        }
                        i5 = (i8 | ((b3 & 60) >> 2)) + 1;
                        i4 = 1;
                        if (i4 != 0) {
                            i5 = (i5 * 16) / 14;
                        }
                        this.j = i5;
                        if (b8 != -2) {
                            if (b8 != -1) {
                                i6 = (bArr4[4] & 7) << 4;
                                b2 = bArr4[7];
                            } else if (b8 != 31) {
                                i6 = (bArr4[4] & 1) << 6;
                                i7 = bArr4[5] & 252;
                            } else {
                                i6 = (bArr4[5] & 7) << 4;
                                b2 = bArr4[6];
                            }
                            i7 = b2 & 60;
                        } else {
                            i6 = (bArr4[5] & 1) << 6;
                            i7 = bArr4[4] & 252;
                        }
                        this.h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.i.z));
                        df3Var2.E(i2);
                        this.d.c(18, df3Var2);
                        this.e = 2;
                    } else {
                        i3 = ((bArr4[4] & 3) << 12) | ((bArr4[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                        b = bArr4[6];
                    }
                    i5 = (i3 | ((b & 240) >> 4)) + 1;
                    i4 = i2;
                    if (i4 != 0) {
                        i5 = (i5 * 16) / 14;
                    }
                    this.j = i5;
                    if (b8 != -2) {
                        if (b8 != -1) {
                            i6 = (bArr4[4] & 7) << 4;
                            b2 = bArr4[7];
                        } else if (b8 != 31) {
                            i6 = (bArr4[4] & 1) << 6;
                            i7 = bArr4[5] & 252;
                        } else {
                            i6 = (bArr4[5] & 7) << 4;
                            b2 = bArr4[6];
                        }
                        i7 = b2 & 60;
                    } else {
                        i6 = (bArr4[5] & 1) << 6;
                        i7 = bArr4[4] & 252;
                    }
                    this.h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.i.z));
                    df3Var2.E(i2);
                    this.d.c(18, df3Var2);
                    this.e = 2;
                }
            } else {
                if (i10 != 2) {
                    qr3.m();
                    return;
                }
                int iMin3 = Math.min(df3Var.c(), this.j - this.f);
                this.d.c(iMin3, df3Var);
                int i32 = this.f + iMin3;
                this.f = i32;
                int i33 = this.j;
                if (i32 == i33) {
                    long j = this.k;
                    if (j != -9223372036854775807L) {
                        this.d.b(j, 1, i33, 0, null);
                        this.k += this.h;
                    }
                    this.e = 0;
                }
            }
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        if (j != -9223372036854775807L) {
            this.k = j;
        }
    }

    @Override // defpackage.am0
    public final void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.c = (String) y93Var.f;
        y93Var.c();
        this.d = xr0Var.p(y93Var.e, 1);
    }

    @Override // defpackage.am0
    public final void g() {
    }
}
