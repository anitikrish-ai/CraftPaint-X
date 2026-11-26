package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zi3 extends ey2 {
    public g83 o;
    public int p;
    public boolean q;
    public aj3 r;
    public q02 s;

    @Override // defpackage.ey2
    public final void a(long j) {
        this.d = j;
        this.q = j != 0;
        aj3 aj3Var = this.r;
        this.p = aj3Var != null ? aj3Var.e : 0;
    }

    @Override // defpackage.ey2
    public final long b(y52 y52Var) {
        byte b = y52Var.a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        g83 g83Var = this.o;
        hy3.u(g83Var);
        boolean z = ((g20[]) g83Var.c)[(b >> 1) & (255 >>> (8 - g83Var.b))].b;
        aj3 aj3Var = (aj3) g83Var.d;
        int i = !z ? aj3Var.e : aj3Var.f;
        long j = this.q ? (this.p + i) / 4 : 0;
        byte[] bArr = y52Var.a;
        int length = bArr.length;
        int i2 = y52Var.c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            y52Var.D(bArrCopyOf.length, bArrCopyOf);
        } else {
            y52Var.E(i2);
        }
        byte[] bArr2 = y52Var.a;
        int i3 = y52Var.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.q = true;
        this.p = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x03ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:171:0x03ae  */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte[], java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [g20[], java.io.Serializable] */
    @Override // defpackage.ey2
    public final boolean d(y52 y52Var, long j, g62 g62Var) throws ParserException {
        g83 g83Var;
        if (this.o != null) {
            ((b) g62Var.b).getClass();
            return false;
        }
        aj3 aj3Var = this.r;
        int i = 4;
        if (aj3Var != null) {
            q02 q02Var = this.s;
            if (q02Var == null) {
                this.s = cj3.b(y52Var, true, true);
            } else {
                int i2 = y52Var.c;
                ?? r11 = new byte[i2];
                System.arraycopy(y52Var.a, 0, r11, 0, i2);
                int i3 = aj3Var.a;
                int i4 = 5;
                cj3.c(5, y52Var, false);
                int iT = y52Var.t() + 1;
                nu nuVar = new nu(y52Var.a, 7);
                int i5 = 8;
                nuVar.t(y52Var.b * 8);
                int i6 = 0;
                while (true) {
                    int i7 = i5;
                    int i8 = 16;
                    if (i6 >= iT) {
                        aj3 aj3Var2 = aj3Var;
                        int i9 = 6;
                        int i10 = nuVar.i(6) + 1;
                        for (int i11 = 0; i11 < i10; i11++) {
                            if (nuVar.i(16) != 0) {
                                throw ParserException.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i12 = 1;
                        int i13 = nuVar.i(6) + 1;
                        int i14 = 0;
                        while (true) {
                            int i15 = 3;
                            if (i14 >= i13) {
                                int i16 = nuVar.i(i9) + 1;
                                int i17 = 0;
                                while (i17 < i16) {
                                    if (nuVar.i(16) > 2) {
                                        throw ParserException.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    nuVar.t(24);
                                    nuVar.t(24);
                                    nuVar.t(24);
                                    int i18 = nuVar.i(i9) + 1;
                                    int i19 = 8;
                                    nuVar.t(8);
                                    int[] iArr = new int[i18];
                                    for (int i20 = 0; i20 < i18; i20++) {
                                        iArr[i20] = ((nuVar.h() ? nuVar.i(5) : 0) * 8) + nuVar.i(3);
                                    }
                                    int i21 = 0;
                                    while (i21 < i18) {
                                        int i22 = 0;
                                        while (i22 < i19) {
                                            if ((iArr[i21] & (1 << i22)) != 0) {
                                                nuVar.t(i19);
                                            }
                                            i22++;
                                            i19 = 8;
                                        }
                                        i21++;
                                        i19 = 8;
                                    }
                                    i17++;
                                    i9 = 6;
                                }
                                int i23 = nuVar.i(i9) + 1;
                                for (int i24 = 0; i24 < i23; i24++) {
                                    int i25 = nuVar.i(16);
                                    if (i25 != 0) {
                                        uo3.r("mapping type other than 0 not supported: " + i25);
                                    } else {
                                        int i26 = nuVar.h() ? nuVar.i(4) + 1 : 1;
                                        if (nuVar.h()) {
                                            int i27 = nuVar.i(8) + 1;
                                            for (int i28 = 0; i28 < i27; i28++) {
                                                int i29 = i3 - 1;
                                                int i30 = 0;
                                                for (int i31 = i29; i31 > 0; i31 >>>= 1) {
                                                    i30++;
                                                }
                                                nuVar.t(i30);
                                                int i32 = 0;
                                                while (i29 > 0) {
                                                    i32++;
                                                    i29 >>>= 1;
                                                }
                                                nuVar.t(i32);
                                            }
                                        }
                                        if (nuVar.i(2) != 0) {
                                            throw ParserException.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (i26 > 1) {
                                            for (int i33 = 0; i33 < i3; i33++) {
                                                nuVar.t(4);
                                            }
                                        }
                                        for (int i34 = 0; i34 < i26; i34++) {
                                            nuVar.t(8);
                                            nuVar.t(8);
                                            nuVar.t(8);
                                        }
                                    }
                                }
                                int i35 = nuVar.i(6);
                                int i36 = i35 + 1;
                                ?? r9 = new g20[i36];
                                for (int i37 = 0; i37 < i36; i37++) {
                                    boolean zH = nuVar.h();
                                    nuVar.i(16);
                                    nuVar.i(16);
                                    nuVar.i(8);
                                    r9[i37] = new g20(3, zH);
                                }
                                if (!nuVar.h()) {
                                    throw ParserException.a(null, "framing bit after modes not set as expected");
                                }
                                int i38 = 0;
                                while (i35 > 0) {
                                    i38++;
                                    i35 >>>= 1;
                                }
                                g83Var = new g83(aj3Var2, q02Var, r11, r9, i38, 8);
                                break;
                            }
                            int i39 = nuVar.i(i8);
                            if (i39 == 0) {
                                int i40 = i7;
                                nuVar.t(i40);
                                nuVar.t(16);
                                nuVar.t(16);
                                nuVar.t(6);
                                nuVar.t(i40);
                                int i41 = nuVar.i(4) + 1;
                                int i42 = 0;
                                while (i42 < i41) {
                                    nuVar.t(i40);
                                    i42++;
                                    i40 = 8;
                                }
                            } else {
                                if (i39 != i12) {
                                    throw ParserException.a(null, "floor type greater than 1 not decodable: " + i39);
                                }
                                int i43 = nuVar.i(5);
                                int[] iArr2 = new int[i43];
                                int i44 = -1;
                                for (int i45 = 0; i45 < i43; i45++) {
                                    int i46 = nuVar.i(4);
                                    iArr2[i45] = i46;
                                    if (i46 > i44) {
                                        i44 = i46;
                                    }
                                }
                                int i47 = i44 + 1;
                                int[] iArr3 = new int[i47];
                                int i48 = 0;
                                while (i48 < i47) {
                                    iArr3[i48] = nuVar.i(i15) + 1;
                                    int i49 = nuVar.i(2);
                                    int i50 = i7;
                                    if (i49 > 0) {
                                        nuVar.t(i50);
                                    }
                                    int i51 = i47;
                                    int i52 = 0;
                                    for (int i53 = 1; i52 < (i53 << i49); i53 = 1) {
                                        nuVar.t(i50);
                                        i52++;
                                        i50 = 8;
                                    }
                                    i48++;
                                    i47 = i51;
                                    i7 = 8;
                                    i15 = 3;
                                }
                                nuVar.t(2);
                                int i54 = nuVar.i(4);
                                int i55 = 0;
                                int i56 = 0;
                                for (int i57 = 0; i57 < i43; i57++) {
                                    i55 += iArr3[iArr2[i57]];
                                    while (i56 < i55) {
                                        nuVar.t(i54);
                                        i56++;
                                    }
                                }
                            }
                            i14++;
                            i7 = 8;
                            i9 = 6;
                            i8 = 16;
                            i12 = 1;
                        }
                    } else {
                        if (nuVar.i(24) != 5653314) {
                            throw ParserException.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((nuVar.c * 8) + nuVar.e));
                        }
                        int i58 = nuVar.i(16);
                        int i59 = nuVar.i(24);
                        if (nuVar.h()) {
                            nuVar.t(i4);
                            int i60 = 0;
                            while (i60 < i59) {
                                int i61 = 0;
                                for (int i62 = i59 - i60; i62 > 0; i62 >>>= 1) {
                                    i61++;
                                }
                                i60 += nuVar.i(i61);
                            }
                        } else {
                            boolean zH2 = nuVar.h();
                            for (int i63 = 0; i63 < i59; i63++) {
                                if (!zH2) {
                                    nuVar.t(i4);
                                } else if (nuVar.h()) {
                                    nuVar.t(i4);
                                }
                            }
                        }
                        int i64 = nuVar.i(i);
                        if (i64 > 2) {
                            throw ParserException.a(null, "lookup type greater than 2 not decodable: " + i64);
                        }
                        if (i64 == 1 || i64 == 2) {
                            nuVar.t(32);
                            nuVar.t(32);
                            int i65 = nuVar.i(i) + 1;
                            nuVar.t(1);
                            nuVar.t((int) ((i64 == 1 ? i58 != 0 ? (long) Math.floor(Math.pow(i59, 1.0d / ((double) i58))) : 0L : ((long) i58) * ((long) i59)) * ((long) i65)));
                        } else {
                            aj3Var = aj3Var;
                        }
                        i6++;
                        i5 = i7;
                        aj3Var = aj3Var;
                        i = 4;
                        i4 = 5;
                    }
                }
            }
            this.o = g83Var;
            if (g83Var == null) {
                return true;
            }
            aj3 aj3Var3 = (aj3) g83Var.d;
            ArrayList arrayList = new ArrayList();
            arrayList.add(aj3Var3.g);
            arrayList.add((byte[]) g83Var.f);
            Metadata metadataA = cj3.a(vb1.t((String[]) ((q02) g83Var.e).a));
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i("audio/vorbis");
            xy0Var.g = aj3Var3.d;
            xy0Var.h = aj3Var3.c;
            xy0Var.z = aj3Var3.a;
            xy0Var.A = aj3Var3.b;
            xy0Var.o = arrayList;
            xy0Var.j = metadataA;
            g62Var.b = new b(xy0Var);
            return true;
        }
        cj3.c(1, y52Var, false);
        y52Var.l();
        int iT2 = y52Var.t();
        int iL = y52Var.l();
        int i66 = y52Var.i();
        int i67 = i66 <= 0 ? -1 : i66;
        int i68 = y52Var.i();
        int i69 = i68 <= 0 ? -1 : i68;
        y52Var.i();
        int iT3 = y52Var.t();
        int iPow = (int) Math.pow(2.0d, iT3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iT3 & 240) >> 4);
        y52Var.t();
        this.r = new aj3(iT2, iL, i67, i69, iPow, iPow2, Arrays.copyOf(y52Var.a, y52Var.c));
        g83Var = null;
        this.o = g83Var;
        if (g83Var == null) {
            return true;
        }
        aj3 aj3Var4 = (aj3) g83Var.d;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(aj3Var4.g);
        arrayList2.add((byte[]) g83Var.f);
        Metadata metadataA2 = cj3.a(vb1.t((String[]) ((q02) g83Var.e).a));
        xy0 xy0Var2 = new xy0();
        xy0Var2.l = ay1.i("audio/vorbis");
        xy0Var2.g = aj3Var4.d;
        xy0Var2.h = aj3Var4.c;
        xy0Var2.z = aj3Var4.a;
        xy0Var2.A = aj3Var4.b;
        xy0Var2.o = arrayList2;
        xy0Var2.j = metadataA2;
        g62Var.b = new b(xy0Var2);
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
