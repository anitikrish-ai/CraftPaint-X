package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx {
    public final w73 a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long[] k;
    public int[] l;

    public cx(int i, int i2, long j, int i3, w73 w73Var) {
        boolean z = true;
        if (i2 != 1 && i2 != 2) {
            z = false;
        }
        hy3.q(z);
        this.d = j;
        this.e = i3;
        this.a = w73Var;
        int i4 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.b = (i2 == 2 ? 1667497984 : 1651965952) | i4;
        this.c = i2 == 2 ? i4 | 1650720768 : -1;
        this.k = new long[512];
        this.l = new int[512];
    }

    public final xn2 a(int i) {
        return new xn2((this.d / ((long) this.e)) * ((long) this.l[i]), this.k[i]);
    }

    public final rn2 b(long j) {
        int i = (int) (j / (this.d / ((long) this.e)));
        int iC = se3.c(this.l, i, true, true);
        if (this.l[iC] == i) {
            xn2 xn2VarA = a(iC);
            return new rn2(xn2VarA, xn2VarA);
        }
        xn2 xn2VarA2 = a(iC);
        int i2 = iC + 1;
        return i2 < this.k.length ? new rn2(xn2VarA2, a(i2)) : new rn2(xn2VarA2, xn2VarA2);
    }
}
