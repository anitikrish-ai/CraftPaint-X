package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class bv2 {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final int h;
    public final int i;
    public final short[] j;
    public short[] k;
    public int l;
    public short[] m;
    public int n;
    public short[] o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int w;

    public bv2(int i, int i2, int i3, int i4, float f, float f2) {
        this.a = i4;
        switch (i4) {
            case 1:
                this.b = i;
                this.c = i2;
                this.d = f;
                this.e = f2;
                this.f = i / i3;
                this.g = i / 400;
                int i5 = i / 65;
                this.h = i5;
                int i6 = i5 * 2;
                this.i = i6;
                this.j = new short[i6];
                this.k = new short[i6 * i2];
                this.m = new short[i6 * i2];
                this.o = new short[i6 * i2];
                break;
            default:
                this.b = i;
                this.c = i2;
                this.d = f;
                this.e = f2;
                this.f = i / i3;
                this.g = i / 400;
                int i7 = i / 65;
                this.h = i7;
                int i8 = i7 * 2;
                this.i = i8;
                this.j = new short[i8];
                this.k = new short[i8 * i2];
                this.m = new short[i8 * i2];
                this.o = new short[i8 * i2];
                break;
        }
    }

    public static void e(int i, int i2, short[] sArr, int i3, short[] sArr2, int i4, short[] sArr3, int i5) {
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr3[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    public static void f(int i, int i2, short[] sArr, int i3, short[] sArr2, int i4, short[] sArr3, int i5) {
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr3[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    public final void a(short[] sArr, int i, int i2) {
        int i3 = this.a;
        int i4 = this.c;
        switch (i3) {
            case 0:
                short[] sArrC = c(this.m, this.n, i2);
                this.m = sArrC;
                System.arraycopy(sArr, i * i4, sArrC, this.n * i4, i4 * i2);
                this.n += i2;
                break;
            default:
                short[] sArrC2 = c(this.m, this.n, i2);
                this.m = sArrC2;
                System.arraycopy(sArr, i * i4, sArrC2, this.n * i4, i4 * i2);
                this.n += i2;
                break;
        }
    }

    public final void b(short[] sArr, int i, int i2) {
        int i3 = this.a;
        short[] sArr2 = this.j;
        int i4 = this.c;
        int i5 = this.i;
        switch (i3) {
            case 0:
                int i6 = i5 / i2;
                int i7 = i2 * i4;
                int i8 = i * i4;
                for (int i9 = 0; i9 < i6; i9++) {
                    int i10 = 0;
                    for (int i11 = 0; i11 < i7; i11++) {
                        i10 += sArr[(i9 * i7) + i8 + i11];
                    }
                    sArr2[i9] = (short) (i10 / i7);
                }
                break;
            default:
                int i12 = i5 / i2;
                int i13 = i2 * i4;
                int i14 = i * i4;
                for (int i15 = 0; i15 < i12; i15++) {
                    int i16 = 0;
                    for (int i17 = 0; i17 < i13; i17++) {
                        i16 += sArr[(i15 * i13) + i14 + i17];
                    }
                    sArr2[i15] = (short) (i16 / i13);
                }
                break;
        }
    }

    public final short[] c(short[] sArr, int i, int i2) {
        int i3 = this.a;
        int i4 = this.c;
        switch (i3) {
            case 0:
                int length = sArr.length / i4;
                return i + i2 <= length ? sArr : Arrays.copyOf(sArr, (((length * 3) / 2) + i2) * i4);
            default:
                int length2 = sArr.length / i4;
                return i + i2 <= length2 ? sArr : Arrays.copyOf(sArr, (((length2 * 3) / 2) + i2) * i4);
        }
    }

    public final int d(short[] sArr, int i, int i2, int i3) {
        int i4 = this.a;
        int i5 = this.c;
        int i6 = 1;
        int i7 = 255;
        switch (i4) {
            case 0:
                int i8 = i * i5;
                int i9 = 0;
                int i10 = 0;
                while (i2 <= i3) {
                    int iAbs = 0;
                    for (int i11 = 0; i11 < i2; i11++) {
                        iAbs += Math.abs(sArr[i8 + i11] - sArr[(i8 + i2) + i11]);
                    }
                    if (iAbs * i9 < i6 * i2) {
                        i9 = i2;
                        i6 = iAbs;
                    }
                    if (iAbs * i7 > i10 * i2) {
                        i7 = i2;
                        i10 = iAbs;
                    }
                    i2++;
                }
                this.v = i6 / i9;
                this.w = i10 / i7;
                return i9;
            default:
                int i12 = i * i5;
                int i13 = 0;
                int i14 = 0;
                while (i2 <= i3) {
                    int iAbs2 = 0;
                    for (int i15 = 0; i15 < i2; i15++) {
                        iAbs2 += Math.abs(sArr[i12 + i15] - sArr[(i12 + i2) + i15]);
                    }
                    if (iAbs2 * i13 < i6 * i2) {
                        i13 = i2;
                        i6 = iAbs2;
                    }
                    if (iAbs2 * i7 > i14 * i2) {
                        i7 = i2;
                        i14 = iAbs2;
                    }
                    i2++;
                }
                this.v = i6 / i13;
                this.w = i14 / i7;
                return i13;
        }
    }

    public final void g() {
        double d;
        float f;
        float f2;
        int iD;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        double d2;
        int iD2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = this.a;
        int i16 = 4000;
        int i17 = this.g;
        int i18 = this.h;
        short[] sArr = this.j;
        int i19 = this.i;
        float f3 = this.f;
        float f4 = this.e;
        float f5 = this.d;
        int i20 = this.c;
        int i21 = this.b;
        switch (i15) {
            case 0:
                int i22 = this.n;
                float f6 = f5 / f4;
                float f7 = f3 * f4;
                double d3 = f6;
                if (d3 > 1.00001d || d3 < 0.99999d) {
                    int i23 = this.l;
                    if (i23 >= i19) {
                        int i24 = 0;
                        while (true) {
                            int i25 = this.s;
                            if (i25 > 0) {
                                int iMin = Math.min(i19, i25);
                                a(this.k, i24, iMin);
                                this.s -= iMin;
                                i24 += iMin;
                                d = d3;
                                f = f7;
                                f2 = f6;
                            } else {
                                short[] sArr2 = this.k;
                                int i26 = i21 > 4000 ? i21 / 4000 : 1;
                                d = d3;
                                if (i20 == 1 && i26 == 1) {
                                    iD = d(sArr2, i24, i17, i18);
                                    f = f7;
                                    f2 = f6;
                                } else {
                                    b(sArr2, i24, i26);
                                    f = f7;
                                    f2 = f6;
                                    iD = d(sArr, 0, i17 / i26, i18 / i26);
                                    if (i26 != 1) {
                                        int i27 = iD * i26;
                                        int i28 = i26 * 4;
                                        int i29 = i27 - i28;
                                        int i30 = i27 + i28;
                                        if (i29 < i17) {
                                            i29 = i17;
                                        }
                                        if (i30 > i18) {
                                            i30 = i18;
                                        }
                                        if (i20 == 1) {
                                            iD = d(sArr2, i24, i29, i30);
                                        } else {
                                            b(sArr2, i24, 1);
                                            iD = d(sArr, 0, i29, i30);
                                        }
                                    }
                                }
                                int i31 = this.v;
                                int i32 = this.w;
                                if (i31 == 0 || (i = this.t) == 0 || i32 > i31 * 3 || i31 * 2 <= this.u * 3) {
                                    i = iD;
                                }
                                this.u = i31;
                                this.t = iD;
                                short[] sArr3 = this.k;
                                if (d > 1.0d) {
                                    if (f2 >= 2.0f) {
                                        i3 = (int) (i / (f2 - 1.0f));
                                    } else {
                                        this.s = (int) (((2.0f - f2) * i) / (f2 - 1.0f));
                                        i3 = i;
                                    }
                                    short[] sArrC = c(this.m, this.n, i3);
                                    this.m = sArrC;
                                    int i33 = i3;
                                    int i34 = i24;
                                    e(i33, this.c, sArrC, this.n, sArr3, i34, sArr3, i24 + i);
                                    this.n += i33;
                                    i24 = i + i33 + i34;
                                } else {
                                    int i35 = i24;
                                    if (f2 < 0.5f) {
                                        i2 = (int) ((i * f2) / (1.0f - f2));
                                    } else {
                                        this.s = (int) ((((f2 * 2.0f) - 1.0f) * i) / (1.0f - f2));
                                        i2 = i;
                                    }
                                    int i36 = i + i2;
                                    short[] sArrC2 = c(this.m, this.n, i36);
                                    this.m = sArrC2;
                                    System.arraycopy(sArr3, i35 * i20, sArrC2, this.n * i20, i * i20);
                                    e(i2, this.c, this.m, this.n + i, sArr3, i35 + i, sArr3, i35);
                                    this.n += i36;
                                    i24 = i35 + i2;
                                }
                            }
                            if (i24 + i19 > i23) {
                                break;
                            }
                            d3 = d;
                            f7 = f;
                            f6 = f2;
                        }
                        int i37 = this.l - i24;
                        short[] sArr4 = this.k;
                        System.arraycopy(sArr4, i24 * i20, sArr4, 0, i37 * i20);
                        this.l = i37;
                    }
                    if (f == 1.0f && this.n != i22) {
                        int i38 = (int) (i21 / f);
                        while (true) {
                            if (i38 <= 16384 && i21 <= 16384) {
                                break;
                            }
                            i38 /= 2;
                            i21 /= 2;
                        }
                        int i39 = this.n - i22;
                        short[] sArrC3 = c(this.o, this.p, i39);
                        this.o = sArrC3;
                        System.arraycopy(this.m, i22 * i20, sArrC3, this.p * i20, i39 * i20);
                        this.n = i22;
                        this.p += i39;
                        int i40 = 0;
                        while (true) {
                            i4 = this.p;
                            i5 = i4 - 1;
                            if (i40 >= i5) {
                                break;
                            }
                            while (true) {
                                i6 = this.q + 1;
                                int i41 = i6 * i38;
                                i7 = this.r;
                                if (i41 <= i7 * i21) {
                                    break;
                                }
                                this.m = c(this.m, this.n, 1);
                                for (int i42 = 0; i42 < i20; i42++) {
                                    short[] sArr5 = this.m;
                                    int i43 = (this.n * i20) + i42;
                                    short[] sArr6 = this.o;
                                    int i44 = (i40 * i20) + i42;
                                    short s = sArr6[i44];
                                    short s2 = sArr6[i44 + i20];
                                    int i45 = this.r * i21;
                                    int i46 = this.q;
                                    int i47 = i46 * i38;
                                    int i48 = (i46 + 1) * i38;
                                    int i49 = i48 - i45;
                                    int i50 = i48 - i47;
                                    sArr5[i43] = (short) ((((i50 - i49) * s2) + (s * i49)) / i50);
                                }
                                this.r++;
                                this.n++;
                            }
                            this.q = i6;
                            if (i6 == i21) {
                                this.q = 0;
                                uo3.k(i7 == i38);
                                this.r = 0;
                            }
                            i40++;
                        }
                        if (i5 != 0) {
                            short[] sArr7 = this.o;
                            System.arraycopy(sArr7, i5 * i20, sArr7, 0, (i4 - i5) * i20);
                            this.p -= i5;
                            break;
                        }
                    }
                } else {
                    a(this.k, 0, this.l);
                    this.l = 0;
                }
                f = f7;
                if (f == 1.0f) {
                }
                break;
            default:
                int i51 = this.n;
                float f8 = f5 / f4;
                float f9 = f3 * f4;
                double d4 = f8;
                if (d4 > 1.00001d || d4 < 0.99999d) {
                    int i52 = this.l;
                    if (i52 >= i19) {
                        int i53 = 0;
                        while (true) {
                            int i54 = this.s;
                            if (i54 > 0) {
                                int iMin2 = Math.min(i19, i54);
                                a(this.k, i53, iMin2);
                                this.s -= iMin2;
                                i53 += iMin2;
                                d2 = d4;
                            } else {
                                short[] sArr8 = this.k;
                                int i55 = i21 > i16 ? i21 / 4000 : 1;
                                if (i20 == 1 && i55 == 1) {
                                    iD2 = d(sArr8, i53, i17, i18);
                                    d2 = d4;
                                } else {
                                    b(sArr8, i53, i55);
                                    d2 = d4;
                                    int iD3 = d(sArr, 0, i17 / i55, i18 / i55);
                                    if (i55 != 1) {
                                        int i56 = iD3 * i55;
                                        int i57 = i55 * 4;
                                        int i58 = i56 - i57;
                                        int i59 = i56 + i57;
                                        if (i58 < i17) {
                                            i58 = i17;
                                        }
                                        if (i59 > i18) {
                                            i59 = i18;
                                        }
                                        if (i20 == 1) {
                                            iD2 = d(sArr8, i53, i58, i59);
                                        } else {
                                            b(sArr8, i53, 1);
                                            iD2 = d(sArr, 0, i58, i59);
                                        }
                                    } else {
                                        iD2 = iD3;
                                    }
                                }
                                int i60 = this.v;
                                int i61 = this.w;
                                if (i60 == 0 || (i8 = this.t) == 0 || i61 > i60 * 3 || i60 * 2 <= this.u * 3) {
                                    i8 = iD2;
                                }
                                this.u = i60;
                                this.t = iD2;
                                short[] sArr9 = this.k;
                                if (d2 > 1.0d) {
                                    if (f8 >= 2.0f) {
                                        i10 = (int) (i8 / (f8 - 1.0f));
                                    } else {
                                        this.s = (int) (((2.0f - f8) * i8) / (f8 - 1.0f));
                                        i10 = i8;
                                    }
                                    short[] sArrC4 = c(this.m, this.n, i10);
                                    this.m = sArrC4;
                                    int i62 = i53;
                                    int i63 = i10;
                                    f(i63, this.c, sArrC4, this.n, sArr9, i62, sArr9, i53 + i8);
                                    this.n += i63;
                                    i53 = i8 + i63 + i62;
                                } else {
                                    int i64 = i53;
                                    if (f8 < 0.5f) {
                                        i9 = (int) ((i8 * f8) / (1.0f - f8));
                                    } else {
                                        this.s = (int) ((((f8 * 2.0f) - 1.0f) * i8) / (1.0f - f8));
                                        i9 = i8;
                                    }
                                    int i65 = i8 + i9;
                                    short[] sArrC5 = c(this.m, this.n, i65);
                                    this.m = sArrC5;
                                    int i66 = i8;
                                    System.arraycopy(sArr9, i64 * i20, sArrC5, this.n * i20, i66 * i20);
                                    f(i9, this.c, this.m, this.n + i66, sArr9, i64 + i66, sArr9, i64);
                                    this.n += i65;
                                    i53 = i64 + i9;
                                }
                            }
                            if (i53 + i19 > i52) {
                                break;
                            }
                            d4 = d2;
                            i16 = 4000;
                        }
                        int i67 = this.l - i53;
                        short[] sArr10 = this.k;
                        System.arraycopy(sArr10, i53 * i20, sArr10, 0, i67 * i20);
                        this.l = i67;
                    }
                } else {
                    a(this.k, 0, this.l);
                    this.l = 0;
                }
                if (f9 != 1.0f && this.n != i51) {
                    int i68 = (int) (i21 / f9);
                    while (true) {
                        if (i68 <= 16384 && i21 <= 16384) {
                            break;
                        }
                        i68 /= 2;
                        i21 /= 2;
                    }
                    int i69 = this.n - i51;
                    short[] sArrC6 = c(this.o, this.p, i69);
                    this.o = sArrC6;
                    System.arraycopy(this.m, i51 * i20, sArrC6, this.p * i20, i69 * i20);
                    this.n = i51;
                    this.p += i69;
                    int i70 = 0;
                    while (true) {
                        i11 = this.p;
                        i12 = i11 - 1;
                        if (i70 >= i12) {
                            break;
                        }
                        while (true) {
                            i13 = this.q + 1;
                            int i71 = i13 * i68;
                            i14 = this.r;
                            if (i71 <= i14 * i21) {
                                break;
                            }
                            this.m = c(this.m, this.n, 1);
                            for (int i72 = 0; i72 < i20; i72++) {
                                short[] sArr11 = this.m;
                                int i73 = (this.n * i20) + i72;
                                short[] sArr12 = this.o;
                                int i74 = (i70 * i20) + i72;
                                short s3 = sArr12[i74];
                                short s4 = sArr12[i74 + i20];
                                int i75 = this.r * i21;
                                int i76 = this.q;
                                int i77 = i76 * i68;
                                int i78 = (i76 + 1) * i68;
                                int i79 = i78 - i75;
                                int i80 = i78 - i77;
                                sArr11[i73] = (short) ((((i80 - i79) * s4) + (s3 * i79)) / i80);
                            }
                            this.r++;
                            this.n++;
                        }
                        this.q = i13;
                        if (i13 == i21) {
                            this.q = 0;
                            hy3.t(i14 == i68);
                            this.r = 0;
                        }
                        i70++;
                    }
                    if (i12 != 0) {
                        short[] sArr13 = this.o;
                        System.arraycopy(sArr13, i12 * i20, sArr13, 0, (i11 - i12) * i20);
                        this.p -= i12;
                        break;
                    }
                }
                break;
        }
    }
}
