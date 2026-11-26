package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class td1 implements tn2 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final boolean d;

    public td1(long[] jArr, long[] jArr2, long j) {
        hy3.q(jArr.length == jArr2.length);
        int length = jArr2.length;
        boolean z = length > 0;
        this.d = z;
        if (!z || jArr2[0] <= 0) {
            this.a = jArr;
            this.b = jArr2;
        } else {
            int i = length + 1;
            long[] jArr3 = new long[i];
            this.a = jArr3;
            long[] jArr4 = new long[i];
            this.b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length);
            System.arraycopy(jArr2, 0, jArr4, 1, length);
        }
        this.c = j;
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        if (!this.d) {
            xn2 xn2Var = xn2.c;
            return new rn2(xn2Var, xn2Var);
        }
        long[] jArr = this.b;
        int iD = se3.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.a;
        xn2 xn2Var2 = new xn2(j2, jArr2[iD]);
        if (j2 == j || iD == jArr.length - 1) {
            return new rn2(xn2Var2, xn2Var2);
        }
        int i = iD + 1;
        return new rn2(xn2Var2, new xn2(jArr[i], jArr2[i]));
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.c;
    }
}
