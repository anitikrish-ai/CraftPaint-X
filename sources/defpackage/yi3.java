package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class yi3 extends ey2 {
    public g83 o;
    public int p;
    public boolean q;
    public aj3 r;
    public iw1 s;

    @Override // defpackage.ey2
    public final void a(long j) {
        this.d = j;
        this.q = j != 0;
        aj3 aj3Var = this.r;
        this.p = aj3Var != null ? aj3Var.e : 0;
    }

    @Override // defpackage.ey2
    public final long c(df3 df3Var) {
        byte b = df3Var.a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        g83 g83Var = this.o;
        uo3.l(g83Var);
        boolean z = ((g20[]) g83Var.c)[(b >> 1) & (255 >>> (8 - g83Var.b))].b;
        aj3 aj3Var = (aj3) g83Var.d;
        int i = !z ? aj3Var.e : aj3Var.f;
        long j = this.q ? (this.p + i) / 4 : 0;
        byte[] bArr = df3Var.a;
        int length = bArr.length;
        int i2 = df3Var.c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            df3Var.C(bArrCopyOf.length, bArrCopyOf);
        } else {
            df3Var.D(i2);
        }
        byte[] bArr2 = df3Var.a;
        int i3 = df3Var.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.q = true;
        this.p = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x03d6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:176:0x03d9  */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte[], java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [g20[], java.io.Serializable] */
    @Override // defpackage.ey2
    public final boolean e(df3 df3Var, long j, g62 g62Var) throws ParserException {
        g83 g83Var;
        int i;
        int i2;
        if (this.o != null) {
            ((yy0) g62Var.b).getClass();
            return false;
        }
        aj3 aj3Var = this.r;
        int i3 = 1;
        if (aj3Var != null) {
            iw1 iw1Var = this.s;
            if (iw1Var == null) {
                this.s = bj3.b(df3Var, true, true);
            } else {
                int i4 = df3Var.c;
                ?? r11 = new byte[i4];
                System.arraycopy(df3Var.a, 0, r11, 0, i4);
                int i5 = aj3Var.a;
                int i6 = 5;
                bj3.c(5, df3Var, false);
                int iS = df3Var.s() + 1;
                nu nuVar = new nu(df3Var.a, 6);
                int i7 = 8;
                nuVar.t(df3Var.b * 8);
                int i8 = 0;
                while (true) {
                    int i9 = i7;
                    int i10 = 16;
                    if (i8 < iS) {
                        int i11 = i3;
                        if (nuVar.i(24) != 5653314) {
                            throw ParserException.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((nuVar.c * 8) + nuVar.e));
                        }
                        int i12 = nuVar.i(16);
                        int i13 = nuVar.i(24);
                        long[] jArr = new long[i13];
                        long jFloor = 0;
                        if (nuVar.h()) {
                            i = iS;
                            int i14 = nuVar.i(i6) + 1;
                            int i15 = 0;
                            while (i15 < i13) {
                                int i16 = 0;
                                for (int i17 = i13 - i15; i17 > 0; i17 >>>= 1) {
                                    i16++;
                                }
                                int i18 = nuVar.i(i16);
                                int i19 = 0;
                                while (i19 < i18 && i15 < i13) {
                                    int i20 = i15;
                                    jArr[i20] = i14;
                                    i15 = i20 + 1;
                                    i19++;
                                    aj3Var = aj3Var;
                                }
                                i14++;
                                i15 = i15;
                                aj3Var = aj3Var;
                            }
                        } else {
                            boolean zH = nuVar.h();
                            int i21 = 0;
                            while (i21 < i13) {
                                if (zH) {
                                    if (nuVar.h()) {
                                        jArr[i21] = nuVar.i(i6) + 1;
                                    } else {
                                        jArr[i21] = 0;
                                    }
                                    i2 = 5;
                                } else {
                                    i2 = i6;
                                    iS = iS;
                                    jArr[i21] = nuVar.i(i2) + 1;
                                }
                                i21++;
                                i6 = i2;
                                iS = iS;
                            }
                            i = iS;
                        }
                        aj3 aj3Var2 = aj3Var;
                        int i22 = nuVar.i(4);
                        if (i22 > 2) {
                            throw ParserException.a(null, "lookup type greater than 2 not decodable: " + i22);
                        }
                        if (i22 == i11 || i22 == 2) {
                            nuVar.t(32);
                            nuVar.t(32);
                            int i23 = nuVar.i(4) + i11;
                            nuVar.t(i11);
                            if (i22 != i11) {
                                jFloor = ((long) i13) * ((long) i12);
                            } else if (i12 != 0) {
                                jFloor = (long) Math.floor(Math.pow(i13, 1.0d / ((double) i12)));
                            }
                            nuVar.t((int) (((long) i23) * jFloor));
                        }
                        i8++;
                        i7 = i9;
                        iS = i;
                        aj3Var = aj3Var2;
                        i3 = 1;
                        i6 = 5;
                    } else {
                        aj3 aj3Var3 = aj3Var;
                        int i24 = nuVar.i(6) + 1;
                        for (int i25 = 0; i25 < i24; i25++) {
                            if (nuVar.i(16) != 0) {
                                throw ParserException.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i26 = 1;
                        int i27 = nuVar.i(6) + 1;
                        int i28 = 0;
                        while (true) {
                            int i29 = 3;
                            if (i28 >= i27) {
                                int i30 = 6;
                                int i31 = nuVar.i(6) + 1;
                                int i32 = 0;
                                while (i32 < i31) {
                                    if (nuVar.i(16) > 2) {
                                        throw ParserException.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    nuVar.t(24);
                                    nuVar.t(24);
                                    nuVar.t(24);
                                    int i33 = nuVar.i(i30) + 1;
                                    int i34 = 8;
                                    nuVar.t(8);
                                    int[] iArr = new int[i33];
                                    for (int i35 = 0; i35 < i33; i35++) {
                                        iArr[i35] = ((nuVar.h() ? nuVar.i(5) : 0) * 8) + nuVar.i(3);
                                    }
                                    int i36 = 0;
                                    while (i36 < i33) {
                                        int i37 = 0;
                                        while (i37 < i34) {
                                            if ((iArr[i36] & (1 << i37)) != 0) {
                                                nuVar.t(i34);
                                            }
                                            i37++;
                                            i34 = 8;
                                        }
                                        i36++;
                                        i34 = 8;
                                    }
                                    i32++;
                                    i30 = 6;
                                }
                                int i38 = 1;
                                int i39 = nuVar.i(i30) + 1;
                                int i40 = 0;
                                while (i40 < i39) {
                                    if (nuVar.i(16) != 0) {
                                        zb3.m();
                                    } else {
                                        int i41 = nuVar.h() ? nuVar.i(4) + 1 : i38;
                                        if (nuVar.h()) {
                                            int i42 = nuVar.i(8) + 1;
                                            for (int i43 = 0; i43 < i42; i43++) {
                                                int i44 = i5 - 1;
                                                int i45 = 0;
                                                for (int i46 = i44; i46 > 0; i46 >>>= 1) {
                                                    i45++;
                                                }
                                                nuVar.t(i45);
                                                int i47 = 0;
                                                while (i44 > 0) {
                                                    i47++;
                                                    i44 >>>= 1;
                                                }
                                                nuVar.t(i47);
                                            }
                                        }
                                        if (nuVar.i(2) != 0) {
                                            throw ParserException.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (i41 > 1) {
                                            for (int i48 = 0; i48 < i5; i48++) {
                                                nuVar.t(4);
                                            }
                                        }
                                        for (int i49 = 0; i49 < i41; i49++) {
                                            nuVar.t(8);
                                            nuVar.t(8);
                                            nuVar.t(8);
                                        }
                                    }
                                    i40++;
                                    i38 = 1;
                                }
                                int i50 = nuVar.i(6);
                                int i51 = i50 + 1;
                                ?? r9 = new g20[i51];
                                for (int i52 = 0; i52 < i51; i52++) {
                                    boolean zH2 = nuVar.h();
                                    nuVar.i(16);
                                    nuVar.i(16);
                                    nuVar.i(8);
                                    r9[i52] = new g20(2, zH2);
                                }
                                if (!nuVar.h()) {
                                    throw ParserException.a(null, "framing bit after modes not set as expected");
                                }
                                int i53 = 0;
                                while (i50 > 0) {
                                    i53++;
                                    i50 >>>= 1;
                                }
                                g83Var = new g83(aj3Var3, iw1Var, r11, r9, i53, 7);
                                break;
                            }
                            int i54 = nuVar.i(i10);
                            if (i54 == 0) {
                                int i55 = i9;
                                nuVar.t(i55);
                                nuVar.t(16);
                                nuVar.t(16);
                                nuVar.t(6);
                                nuVar.t(i55);
                                int i56 = nuVar.i(4) + 1;
                                int i57 = 0;
                                while (i57 < i56) {
                                    nuVar.t(i55);
                                    i57++;
                                    i55 = 8;
                                }
                            } else {
                                if (i54 != i26) {
                                    throw ParserException.a(null, "floor type greater than 1 not decodable: " + i54);
                                }
                                int i58 = nuVar.i(5);
                                int[] iArr2 = new int[i58];
                                int i59 = -1;
                                for (int i60 = 0; i60 < i58; i60++) {
                                    int i61 = nuVar.i(4);
                                    iArr2[i60] = i61;
                                    if (i61 > i59) {
                                        i59 = i61;
                                    }
                                }
                                int i62 = i59 + 1;
                                int[] iArr3 = new int[i62];
                                int i63 = 0;
                                while (i63 < i62) {
                                    iArr3[i63] = nuVar.i(i29) + 1;
                                    int i64 = nuVar.i(2);
                                    int i65 = i9;
                                    if (i64 > 0) {
                                        nuVar.t(i65);
                                    }
                                    int i66 = 0;
                                    for (int i67 = 1; i66 < (i67 << i64); i67 = 1) {
                                        nuVar.t(i65);
                                        i66++;
                                        i65 = 8;
                                    }
                                    i63++;
                                    i9 = 8;
                                    i29 = 3;
                                }
                                nuVar.t(2);
                                int i68 = nuVar.i(4);
                                int i69 = 0;
                                int i70 = 0;
                                for (int i71 = 0; i71 < i58; i71++) {
                                    i69 += iArr3[iArr2[i71]];
                                    while (i70 < i69) {
                                        nuVar.t(i68);
                                        i70++;
                                    }
                                }
                            }
                            i28++;
                            i9 = 8;
                            i10 = 16;
                            i26 = 1;
                        }
                    }
                }
            }
            this.o = g83Var;
            if (g83Var == null) {
                return true;
            }
            aj3 aj3Var4 = (aj3) g83Var.d;
            ArrayList arrayList = new ArrayList();
            arrayList.add(aj3Var4.g);
            arrayList.add((byte[]) g83Var.f);
            Metadata metadataA = bj3.a(vb1.t((String[]) ((iw1) g83Var.e).b));
            wy0 wy0Var = new wy0();
            wy0Var.k = "audio/vorbis";
            wy0Var.f = aj3Var4.d;
            wy0Var.g = aj3Var4.c;
            wy0Var.x = aj3Var4.a;
            wy0Var.y = aj3Var4.b;
            wy0Var.m = arrayList;
            wy0Var.i = metadataA;
            g62Var.b = new yy0(wy0Var);
            return true;
        }
        bj3.c(1, df3Var, false);
        df3Var.k();
        int iS2 = df3Var.s();
        int iK = df3Var.k();
        int iH = df3Var.h();
        int i72 = iH <= 0 ? -1 : iH;
        int iH2 = df3Var.h();
        int i73 = iH2 <= 0 ? -1 : iH2;
        df3Var.h();
        int iS3 = df3Var.s();
        int iPow = (int) Math.pow(2.0d, iS3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iS3 & 240) >> 4);
        df3Var.s();
        this.r = new aj3(iS2, iK, i72, i73, iPow, iPow2, Arrays.copyOf(df3Var.a, df3Var.c));
        g83Var = null;
        this.o = g83Var;
        if (g83Var == null) {
            return true;
        }
        aj3 aj3Var5 = (aj3) g83Var.d;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(aj3Var5.g);
        arrayList2.add((byte[]) g83Var.f);
        Metadata metadataA2 = bj3.a(vb1.t((String[]) ((iw1) g83Var.e).b));
        wy0 wy0Var2 = new wy0();
        wy0Var2.k = "audio/vorbis";
        wy0Var2.f = aj3Var5.d;
        wy0Var2.g = aj3Var5.c;
        wy0Var2.x = aj3Var5.a;
        wy0Var2.y = aj3Var5.b;
        wy0Var2.m = arrayList2;
        wy0Var2.i = metadataA2;
        g62Var.b = new yy0(wy0Var2);
        return true;
    }

    @Override // defpackage.ey2
    public final void f(boolean z) {
        super.f(z);
        if (z) {
            this.o = null;
            this.r = null;
            this.s = null;
        }
        this.p = 0;
        this.q = false;
    }
}
