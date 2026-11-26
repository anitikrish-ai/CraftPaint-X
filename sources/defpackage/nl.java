package defpackage;

import androidx.media3.common.ParserException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class nl {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public nl(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static nl a(y52 y52Var) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        byte[] bArr = b34.a;
        try {
            y52Var.G(4);
            int iT = (y52Var.t() & 3) + 1;
            if (iT == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iT2 = y52Var.t() & 31;
            for (int i9 = 0; i9 < iT2; i9++) {
                int iZ = y52Var.z();
                int i10 = y52Var.b;
                y52Var.G(iZ);
                byte[] bArr2 = y52Var.a;
                byte[] bArr3 = new byte[iZ + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i10, bArr3, 4, iZ);
                arrayList.add(bArr3);
            }
            int iT3 = y52Var.t();
            for (int i11 = 0; i11 < iT3; i11++) {
                int iZ2 = y52Var.z();
                int i12 = y52Var.b;
                y52Var.G(iZ2);
                byte[] bArr4 = y52Var.a;
                byte[] bArr5 = new byte[iZ2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i12, bArr5, 4, iZ2);
                arrayList.add(bArr5);
            }
            if (iT2 > 0) {
                l02 l02VarX = cp.x(iT, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i13 = l02VarX.e;
                int i14 = l02VarX.f;
                int i15 = l02VarX.h + 8;
                int i16 = l02VarX.i + 8;
                int i17 = l02VarX.p;
                int i18 = l02VarX.q;
                int i19 = l02VarX.r;
                int i20 = l02VarX.s;
                float f2 = l02VarX.g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(l02VarX.a), Integer.valueOf(l02VarX.b), Integer.valueOf(l02VarX.c));
                i3 = i17;
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i = i13;
                i2 = i14;
                i7 = i15;
                i8 = i16;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new nl(arrayList, iT, i, i2, i7, i8, i3, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.a(e, "Error parsing AVC config");
        }
    }
}
