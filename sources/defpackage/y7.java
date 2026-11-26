package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class y7 implements am0 {
    public static final byte[] v = {73, 68, 51};
    public final boolean a;
    public final String d;
    public String e;
    public v73 f;
    public v73 g;
    public boolean k;
    public boolean l;
    public int o;
    public boolean p;
    public int r;
    public v73 t;
    public long u;
    public final nu b = new nu(new byte[7], 7, 2, (byte) 0);
    public final df3 c = new df3(Arrays.copyOf(v, 10));
    public int h = 0;
    public int i = 0;
    public int j = 256;
    public int m = -1;
    public int n = -1;
    public long q = -9223372036854775807L;
    public long s = -9223372036854775807L;

    public y7(boolean z, String str) {
        this.a = z;
        this.d = str;
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        this.s = -9223372036854775807L;
        this.l = false;
        this.h = 0;
        this.i = 0;
        this.j = 256;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x01d1  */
    @Override // defpackage.am0
    public final void d(df3 df3Var) throws ParserException {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.f.getClass();
        int i7 = qe3.a;
        while (df3Var.c() > 0) {
            int i8 = this.h;
            byte b2 = -1;
            df3 df3Var2 = this.c;
            int i9 = 3;
            nu nuVar = this.b;
            int i10 = 4;
            int i11 = 1;
            int i12 = 0;
            if (i8 == 0) {
                byte[] bArr = df3Var.a;
                int i13 = df3Var.b;
                int i14 = df3Var.c;
                while (true) {
                    if (i13 < i14) {
                        int i15 = i13 + 1;
                        int i16 = i9;
                        byte b3 = bArr[i13];
                        int i17 = b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.j == 512 && ((65280 | (((byte) i17) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 65526) == 65520) {
                            if (!this.l) {
                                int i18 = i13 - 1;
                                df3Var.E(i13);
                                byte[] bArr2 = nuVar.d;
                                if (df3Var.c() < i11) {
                                    b = -1;
                                } else {
                                    df3Var.e(i12, i11, bArr2);
                                    nuVar.q(i10);
                                    int i19 = nuVar.i(i11);
                                    int i20 = this.m;
                                    if (i20 == -1 || i19 == i20) {
                                        if (this.n != -1) {
                                            byte[] bArr3 = nuVar.d;
                                            if (df3Var.c() >= i11) {
                                                df3Var.e(i12, i11, bArr3);
                                                nuVar.q(2);
                                                i4 = 4;
                                                if (nuVar.i(4) != this.n) {
                                                    b = -1;
                                                } else {
                                                    df3Var.E(i15);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = nuVar.d;
                                        if (df3Var.c() >= i4) {
                                            df3Var.e(i12, i4, bArr4);
                                            nuVar.q(14);
                                            int i21 = nuVar.i(13);
                                            if (i21 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = df3Var.a;
                                                int i22 = df3Var.c;
                                                int i23 = i18 + i21;
                                                if (i23 < i22) {
                                                    byte b4 = bArr5[i23];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i24 = i23 + 1;
                                                        if (i24 != i22) {
                                                            byte b5 = bArr5[i24];
                                                            if (((65280 | (b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 65526) == 65520 && ((b5 & 8) >> 3) == i19) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i23 + 1) == i22 || (bArr5[i5] == 68 && ((i6 = i23 + 2) == i22 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.o = (b3 & 8) >> 3;
                            this.k = (b3 & 1) == 0;
                            if (this.l) {
                                this.h = i16;
                                this.i = 0;
                            } else {
                                this.h = 1;
                                this.i = 0;
                            }
                            df3Var.E(i15);
                        } else {
                            b = b2;
                            i = i11;
                        }
                        int i25 = this.j;
                        int i26 = i17 | i25;
                        if (i26 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.j = 768;
                        } else if (i26 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.j = 512;
                        } else if (i26 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.j = 1024;
                        } else if (i26 != 1075) {
                            c = 256;
                            if (i25 != 256) {
                                this.j = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i11 = i;
                            b2 = b;
                            i10 = 4;
                            i12 = i3;
                            i9 = i2;
                        } else {
                            this.h = 2;
                            this.i = 3;
                            this.r = 0;
                            df3Var2.E(0);
                            df3Var.E(i15);
                        }
                        i13 = i15;
                        i11 = i;
                        b2 = b;
                        i10 = 4;
                        i12 = i3;
                        i9 = i2;
                    } else {
                        df3Var.E(i13);
                    }
                }
            } else if (i8 != 1) {
                if (i8 == 2) {
                    byte[] bArr6 = df3Var2.a;
                    int iMin = Math.min(df3Var.c(), 10 - this.i);
                    df3Var.e(this.i, iMin, bArr6);
                    int i27 = this.i + iMin;
                    this.i = i27;
                    if (i27 == 10) {
                        this.g.c(10, df3Var2);
                        df3Var2.E(6);
                        v73 v73Var = this.g;
                        int iR = df3Var2.r() + 10;
                        this.h = 4;
                        this.i = 10;
                        this.t = v73Var;
                        this.u = 0L;
                        this.r = iR;
                    }
                } else if (i8 == 3) {
                    int i28 = this.k ? 7 : 5;
                    byte[] bArr7 = nuVar.d;
                    int iMin2 = Math.min(df3Var.c(), i28 - this.i);
                    df3Var.e(this.i, iMin2, bArr7);
                    int i29 = this.i + iMin2;
                    this.i = i29;
                    if (i29 == i28) {
                        nuVar.q(0);
                        if (this.p) {
                            nuVar.t(10);
                        } else {
                            int i30 = nuVar.i(2) + 1;
                            if (i30 != 2) {
                                zb3.S();
                                i30 = 2;
                            }
                            nuVar.t(5);
                            int i31 = nuVar.i(3);
                            int i32 = this.n;
                            byte[] bArr8 = {(byte) (((i30 << 3) & 248) | ((i32 >> 1) & 7)), (byte) (((i31 << 3) & 120) | ((i32 << 7) & 128))};
                            o oVarI = rq.I(new nu(bArr8, 2, 2, (byte) 0), false);
                            wy0 wy0Var = new wy0();
                            wy0Var.a = this.e;
                            wy0Var.k = "audio/mp4a-latm";
                            wy0Var.h = oVarI.c;
                            wy0Var.x = oVarI.b;
                            wy0Var.y = oVarI.a;
                            wy0Var.m = Collections.singletonList(bArr8);
                            wy0Var.c = this.d;
                            yy0 yy0Var = new yy0(wy0Var);
                            this.q = 1024000000 / ((long) yy0Var.z);
                            this.f.d(yy0Var);
                            this.p = true;
                        }
                        nuVar.t(4);
                        int i33 = nuVar.i(13);
                        int i34 = i33 - 7;
                        if (this.k) {
                            i34 = i33 - 9;
                        }
                        v73 v73Var2 = this.f;
                        long j = this.q;
                        this.h = 4;
                        this.i = 0;
                        this.t = v73Var2;
                        this.u = j;
                        this.r = i34;
                    }
                } else {
                    if (i8 != 4) {
                        qr3.m();
                        return;
                    }
                    int iMin3 = Math.min(df3Var.c(), this.r - this.i);
                    this.t.c(iMin3, df3Var);
                    int i35 = this.i + iMin3;
                    this.i = i35;
                    int i36 = this.r;
                    if (i35 == i36) {
                        long j2 = this.s;
                        if (j2 != -9223372036854775807L) {
                            this.t.b(j2, 1, i36, 0, null);
                            this.s += this.u;
                        }
                        this.h = 0;
                        this.i = 0;
                        this.j = 256;
                    }
                }
            } else if (df3Var.c() != 0) {
                nuVar.d[0] = df3Var.a[df3Var.b];
                nuVar.q(2);
                int i37 = nuVar.i(4);
                int i38 = this.n;
                if (i38 == -1 || i37 == i38) {
                    if (!this.l) {
                        this.l = true;
                        this.m = this.o;
                        this.n = i37;
                    }
                    this.h = 3;
                    this.i = 0;
                } else {
                    this.l = false;
                    this.h = 0;
                    this.i = 0;
                    this.j = 256;
                }
            }
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        if (j != -9223372036854775807L) {
            this.s = j;
        }
    }

    @Override // defpackage.am0
    public final void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.e = (String) y93Var.f;
        y93Var.c();
        v73 v73VarP = xr0Var.p(y93Var.e, 1);
        this.f = v73VarP;
        this.t = v73VarP;
        if (!this.a) {
            this.g = new gk0();
            return;
        }
        y93Var.b();
        y93Var.c();
        v73 v73VarP2 = xr0Var.p(y93Var.e, 5);
        this.g = v73VarP2;
        wy0 wy0Var = new wy0();
        y93Var.c();
        wy0Var.a = (String) y93Var.f;
        wy0Var.k = "application/id3";
        v73VarP2.d(new yy0(wy0Var));
    }

    @Override // defpackage.am0
    public final void g() {
    }
}
