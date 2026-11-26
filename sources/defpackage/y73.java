package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y73 {
    public final i73 a;
    public final int b;
    public final long[] c;
    public final int[] d;
    public final int e;
    public final long[] f;
    public final int[] g;
    public final long h;

    public y73(i73 i73Var, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, long j) {
        hy3.q(iArr.length == jArr2.length);
        hy3.q(jArr.length == jArr2.length);
        hy3.q(iArr2.length == jArr2.length);
        this.a = i73Var;
        this.c = jArr;
        this.d = iArr;
        this.e = i;
        this.f = jArr2;
        this.g = iArr2;
        this.h = j;
        this.b = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    public final int a(long j) {
        long[] jArr = this.f;
        for (int iB = se3.b(jArr, j, true); iB < jArr.length; iB++) {
            if ((this.g[iB] & 1) != 0) {
                return iB;
            }
        }
        return -1;
    }
}
