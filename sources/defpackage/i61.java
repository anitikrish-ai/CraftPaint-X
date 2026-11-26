package defpackage;

import com.google.android.exoplayer2.ParserException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class i61 {
    public final List a;
    public final int b;
    public final float c;
    public final String d;

    public i61(List list, int i, float f, String str) {
        this.a = list;
        this.b = i;
        this.c = f;
        this.d = str;
    }

    public static i61 a(df3 df3Var) throws ParserException {
        boolean z;
        try {
            df3Var.F(21);
            int iS = df3Var.s() & 3;
            int iS2 = df3Var.s();
            int i = df3Var.b;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                z = true;
                if (i3 >= iS2) {
                    break;
                }
                df3Var.F(1);
                int iX = df3Var.x();
                for (int i5 = 0; i5 < iX; i5++) {
                    int iX2 = df3Var.x();
                    i4 += iX2 + 4;
                    df3Var.F(iX2);
                }
                i3++;
            }
            df3Var.E(i);
            byte[] bArr = new byte[i4];
            float f = 1.0f;
            String strK = null;
            int i6 = 0;
            int i7 = 0;
            while (i6 < iS2) {
                int iS3 = df3Var.s() & 127;
                int iX3 = df3Var.x();
                int i8 = i2;
                while (i8 < iX3) {
                    int iX4 = df3Var.x();
                    boolean z2 = z;
                    System.arraycopy(c5.k, i2, bArr, i7, 4);
                    int i9 = i7 + 4;
                    System.arraycopy(df3Var.a, df3Var.b, bArr, i9, iX4);
                    if (iS3 == 33 && i8 == 0) {
                        g02 g02VarH = c5.H(i9, i9 + iX4, bArr);
                        float f2 = g02VarH.g;
                        strK = hy3.k(g02VarH.a, g02VarH.b, g02VarH.c, g02VarH.d, g02VarH.e, g02VarH.f);
                        f = f2;
                    }
                    i7 = i9 + iX4;
                    df3Var.F(iX4);
                    i8++;
                    z = z2;
                    iS = iS;
                    i2 = 0;
                }
                i6++;
                i2 = 0;
            }
            return new i61(i4 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iS + 1, f, strK);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.a(e, "Error parsing HEVC config");
        }
    }
}
