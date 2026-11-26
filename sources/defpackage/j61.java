package defpackage;

import androidx.media3.common.ParserException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j61 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final float h;
    public final int i;
    public final String j;

    public j61(List list, int i, int i2, int i3, int i4, int i5, int i6, float f, int i7, String str) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = f;
        this.i = i7;
        this.j = str;
    }

    public static j61 a(y52 y52Var) throws ParserException {
        boolean z;
        try {
            y52Var.G(21);
            int iT = y52Var.t() & 3;
            int iT2 = y52Var.t();
            int i = y52Var.b;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                z = true;
                if (i3 >= iT2) {
                    break;
                }
                y52Var.G(1);
                int iZ = y52Var.z();
                for (int i5 = 0; i5 < iZ; i5++) {
                    int iZ2 = y52Var.z();
                    i4 += iZ2 + 4;
                    y52Var.G(iZ2);
                }
                i3++;
            }
            y52Var.F(i);
            byte[] bArr = new byte[i4];
            int i6 = -1;
            int i7 = -1;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            float f = 1.0f;
            String strC = null;
            int i12 = 0;
            int i13 = 0;
            while (i12 < iT2) {
                int iT3 = y52Var.t() & 63;
                int iZ3 = y52Var.z();
                int i14 = i2;
                while (i14 < iZ3) {
                    int iZ4 = y52Var.z();
                    boolean z2 = z;
                    int i15 = iT;
                    System.arraycopy(cp.c, i2, bArr, i13, 4);
                    int i16 = i13 + 4;
                    System.arraycopy(y52Var.a, y52Var.b, bArr, i16, iZ4);
                    if (iT3 == 33 && i14 == 0) {
                        h02 h02VarW = cp.w(i16, i16 + iZ4, bArr);
                        i6 = h02VarW.e + 8;
                        i7 = h02VarW.f + 8;
                        i8 = h02VarW.m;
                        int i17 = h02VarW.n;
                        int i18 = h02VarW.o;
                        float f2 = h02VarW.k;
                        int i19 = h02VarW.l;
                        strC = b34.c(h02VarW.a, h02VarW.b, h02VarW.c, h02VarW.d, h02VarW.g, h02VarW.h);
                        f = f2;
                        i11 = i19;
                        i10 = i18;
                        i9 = i17;
                    }
                    i13 = i16 + iZ4;
                    y52Var.G(iZ4);
                    i14++;
                    z = z2;
                    iT = i15;
                    iT2 = iT2;
                    i2 = 0;
                }
                i12++;
                i2 = 0;
            }
            return new j61(i4 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iT + 1, i6, i7, i8, i9, i10, f, i11, strC);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.a(e, "Error parsing HEVC config");
        }
    }
}
