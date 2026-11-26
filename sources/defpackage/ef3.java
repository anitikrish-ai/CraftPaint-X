package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ef3 implements ao2 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;

    public ef3(long[] jArr, long[] jArr2, long j, long j2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        long[] jArr = this.a;
        int iD = qe3.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.b;
        wn2 wn2Var = new wn2(j2, jArr2[iD]);
        if (j2 >= j || iD == jArr.length - 1) {
            return new qn2(wn2Var, wn2Var);
        }
        int i = iD + 1;
        return new qn2(wn2Var, new wn2(jArr[i], jArr2[i]));
    }

    @Override // defpackage.ao2
    public final long c() {
        return this.d;
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ao2
    public final long e(long j) {
        return this.a[qe3.d(this.b, j, true)];
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.c;
    }
}
