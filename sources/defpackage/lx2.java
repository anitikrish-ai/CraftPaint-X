package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lx2 {
    public static final lx2 e = new lx2(w53.b, 0, 0, 0);
    public final int a;
    public final w53 b;
    public final int c;
    public final int d;

    public lx2(w53 w53Var, int i, int i2, int i3) {
        this.b = w53Var;
        this.a = i;
        this.c = i2;
        this.d = i3;
    }

    public final lx2 a(int i) {
        int i2;
        w53 ft2Var = this.b;
        int i3 = this.a;
        int i4 = this.d;
        if (i3 == 4 || i3 == 2) {
            int[] iArr = n61.b[i3];
            i3 = 0;
            int i5 = iArr[0];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            ft2Var.getClass();
            i4 += i7;
            ft2Var = new ft2(ft2Var, i6, i7);
        }
        int i8 = this.c;
        if (i8 == 0 || i8 == 31) {
            i2 = 18;
        } else {
            i2 = i8 == 62 ? 9 : 8;
        }
        int i9 = i8 + 1;
        lx2 lx2Var = new lx2(ft2Var, i3, i9, i4 + i2);
        return i9 == 2078 ? lx2Var.b(i + 1) : lx2Var;
    }

    public final lx2 b(int i) {
        int i2 = this.c;
        if (i2 == 0) {
            return this;
        }
        w53 w53Var = this.b;
        w53Var.getClass();
        return new lx2(new jo(w53Var, i - i2, i2), this.a, 0, this.d);
    }

    public final boolean c(lx2 lx2Var) {
        int i;
        int i2 = this.d + (n61.b[this.a][lx2Var.a] >> 16);
        int i3 = lx2Var.c;
        if (i3 > 0 && ((i = this.c) == 0 || i > i3)) {
            i2 += 10;
        }
        return i2 <= lx2Var.d;
    }

    public final lx2 d(int i, int i2) {
        int i3 = this.d;
        w53 ft2Var = this.b;
        int i4 = this.a;
        if (i != i4) {
            int i5 = n61.b[i4][i];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            ft2Var.getClass();
            i3 += i7;
            ft2Var = new ft2(ft2Var, i6, i7);
        }
        int i8 = i == 2 ? 4 : 5;
        ft2Var.getClass();
        return new lx2(new ft2(ft2Var, i2, i8), i, 0, i3 + i8);
    }

    public final lx2 e(int i, int i2) {
        int i3 = this.a;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = n61.d[i3][i];
        w53 w53Var = this.b;
        w53Var.getClass();
        return new lx2(new ft2(new ft2(w53Var, i5, i4), i2, 5), i3, 0, this.d + i4 + 5);
    }

    public final String toString() {
        return String.format("%s bits=%d bytes=%d", n61.a[this.a], Integer.valueOf(this.d), Integer.valueOf(this.c));
    }
}
