package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff3 implements bo2 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public ff3(long[] jArr, long[] jArr2, long j, long j2, int i) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        long[] jArr = this.a;
        int iD = se3.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.b;
        xn2 xn2Var = new xn2(j2, jArr2[iD]);
        if (j2 >= j || iD == jArr.length - 1) {
            return new rn2(xn2Var, xn2Var);
        }
        int i = iD + 1;
        return new rn2(xn2Var, new xn2(jArr[i], jArr2[i]));
    }

    @Override // defpackage.bo2
    public final long c() {
        return this.d;
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.bo2
    public final long e(long j) {
        return this.a[se3.d(this.b, j, true)];
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.c;
    }

    @Override // defpackage.bo2
    public final int k() {
        return this.e;
    }
}
