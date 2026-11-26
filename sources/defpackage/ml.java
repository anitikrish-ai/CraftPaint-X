package defpackage;

import com.google.android.exoplayer2.ParserException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ml {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final String f;

    public ml(ArrayList arrayList, int i, int i2, int i3, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = f;
        this.f = str;
    }

    public static ml a(df3 df3Var) throws ParserException {
        float f;
        String str;
        int i;
        int i2;
        byte[] bArr = hy3.b;
        try {
            df3Var.F(4);
            int iS = (df3Var.s() & 3) + 1;
            if (iS == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iS2 = df3Var.s() & 31;
            for (int i3 = 0; i3 < iS2; i3++) {
                int iX = df3Var.x();
                int i4 = df3Var.b;
                df3Var.F(iX);
                byte[] bArr2 = df3Var.a;
                byte[] bArr3 = new byte[iX + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i4, bArr3, 4, iX);
                arrayList.add(bArr3);
            }
            int iS3 = df3Var.s();
            for (int i5 = 0; i5 < iS3; i5++) {
                int iX2 = df3Var.x();
                int i6 = df3Var.b;
                df3Var.F(iX2);
                byte[] bArr4 = df3Var.a;
                byte[] bArr5 = new byte[iX2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i6, bArr5, 4, iX2);
                arrayList.add(bArr5);
            }
            if (iS2 > 0) {
                k02 k02VarI = c5.I(iS, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i7 = k02VarI.e;
                int i8 = k02VarI.f;
                f = k02VarI.g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(k02VarI.a), Integer.valueOf(k02VarI.b), Integer.valueOf(k02VarI.c));
                i = i7;
                i2 = i8;
            } else {
                f = 1.0f;
                str = null;
                i = -1;
                i2 = -1;
            }
            return new ml(arrayList, iS, i, i2, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.a(e, "Error parsing AVC config");
        }
    }
}
