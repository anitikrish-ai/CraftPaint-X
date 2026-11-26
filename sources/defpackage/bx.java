package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bx {
    public final v73 a;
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

    public bx(int i, int i2, long j, int i3, v73 v73Var) {
        boolean z = true;
        if (i2 != 1 && i2 != 2) {
            z = false;
        }
        uo3.h(z);
        this.d = j;
        this.e = i3;
        this.a = v73Var;
        int i4 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.b = (i2 == 2 ? 1667497984 : 1651965952) | i4;
        this.c = i2 == 2 ? i4 | 1650720768 : -1;
        this.k = new long[512];
        this.l = new int[512];
    }

    public final wn2 a(int i) {
        return new wn2((this.d / ((long) this.e)) * ((long) this.l[i]), this.k[i]);
    }

    public final qn2 b(long j) {
        int i = (int) (j / (this.d / ((long) this.e)));
        int iC = qe3.c(this.l, i, true, true);
        if (this.l[iC] == i) {
            wn2 wn2VarA = a(iC);
            return new qn2(wn2VarA, wn2VarA);
        }
        wn2 wn2VarA2 = a(iC);
        int i2 = iC + 1;
        return i2 < this.k.length ? new qn2(wn2VarA2, a(i2)) : new qn2(wn2VarA2, wn2VarA2);
    }
}
