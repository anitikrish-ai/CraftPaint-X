package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class i62 implements j62 {
    public final int a;
    public final j62[] b;
    public final int c;

    public i62(int i, j62[] j62VarArr, int i2) {
        this.a = i;
        this.b = j62VarArr;
        this.c = i2;
    }

    public static i62 c(h62 h62Var, int i, j62 j62Var, int i2, int i3) {
        int i4 = (i >>> i3) & 31;
        int i5 = 1 << i4;
        int i6 = (i2 >>> i3) & 31;
        int i7 = 1 << i6;
        j62 j62Var2 = h62Var;
        j62 j62Var3 = j62Var;
        if (i5 == i7) {
            i62 i62VarC = c(h62Var, i, j62Var, i2, i3 + 5);
            return new i62(i5, new j62[]{i62VarC}, i62VarC.c);
        }
        if (i4 > i6) {
            j62Var3 = h62Var;
            j62Var2 = j62Var;
        }
        return new i62(i5 | i7, new j62[]{j62Var2, j62Var3}, j62Var3.size() + j62Var2.size());
    }

    @Override // defpackage.j62
    public final j62 a(Object obj, int i, Object obj2, int i2) {
        int i3 = 1 << ((i >>> i2) & 31);
        int i4 = this.a;
        int iBitCount = Integer.bitCount((i3 - 1) & i4);
        int i5 = i4 & i3;
        int i6 = this.c;
        j62[] j62VarArr = this.b;
        if (i5 != 0) {
            j62[] j62VarArr2 = (j62[]) Arrays.copyOf(j62VarArr, j62VarArr.length);
            j62 j62VarA = j62VarArr[iBitCount].a(obj, i, obj2, i2 + 5);
            j62VarArr2[iBitCount] = j62VarA;
            return new i62(i4, j62VarArr2, (j62VarA.size() + i6) - j62VarArr[iBitCount].size());
        }
        int i7 = i4 | i3;
        j62[] j62VarArr3 = new j62[j62VarArr.length + 1];
        System.arraycopy(j62VarArr, 0, j62VarArr3, 0, iBitCount);
        j62VarArr3[iBitCount] = new h62(1, obj, obj2);
        System.arraycopy(j62VarArr, iBitCount, j62VarArr3, iBitCount + 1, j62VarArr.length - iBitCount);
        return new i62(i7, j62VarArr3, i6 + 1);
    }

    @Override // defpackage.j62
    public final Object b(int i, int i2, Object obj) {
        int i3 = 1 << ((i >>> i2) & 31);
        int i4 = this.a;
        if ((i4 & i3) == 0) {
            return null;
        }
        return this.b[Integer.bitCount((i3 - 1) & i4)].b(i, i2 + 5, obj);
    }

    @Override // defpackage.j62
    public final int size() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CompressedIndex(");
        sb.append("bitmap=" + Integer.toBinaryString(this.a) + " ");
        for (j62 j62Var : this.b) {
            sb.append(j62Var);
            sb.append(" ");
        }
        sb.append(")");
        return sb.toString();
    }
}
