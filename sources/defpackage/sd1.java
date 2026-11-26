package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sd1 implements sn2 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final boolean d;

    public sd1(long[] jArr, long[] jArr2, long j) {
        uo3.h(jArr.length == jArr2.length);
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

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        if (!this.d) {
            wn2 wn2Var = wn2.c;
            return new qn2(wn2Var, wn2Var);
        }
        long[] jArr = this.b;
        int iD = qe3.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.a;
        wn2 wn2Var2 = new wn2(j2, jArr2[iD]);
        if (j2 == j || iD == jArr.length - 1) {
            return new qn2(wn2Var2, wn2Var2);
        }
        int i = iD + 1;
        return new qn2(wn2Var2, new wn2(jArr[i], jArr2[i]));
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.c;
    }
}
