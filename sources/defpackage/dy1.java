package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class dy1 implements bo2 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public dy1(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? se3.D(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair a(long[] jArr, long[] jArr2, long j) {
        int iD = se3.d(jArr, j, true);
        long j2 = jArr[iD];
        long j3 = jArr2[iD];
        int i = iD + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        Pair pairA = a(this.b, this.a, se3.M(se3.i(j, 0L, this.c)));
        xn2 xn2Var = new xn2(se3.D(((Long) pairA.first).longValue()), ((Long) pairA.second).longValue());
        return new rn2(xn2Var, xn2Var);
    }

    @Override // defpackage.bo2
    public final long c() {
        return -1L;
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.bo2
    public final long e(long j) {
        return se3.D(((Long) a(this.a, this.b, j).second).longValue());
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.c;
    }

    @Override // defpackage.bo2
    public final int k() {
        return -2147483647;
    }
}
