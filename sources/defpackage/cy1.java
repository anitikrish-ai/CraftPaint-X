package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class cy1 implements ao2 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public cy1(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? qe3.w(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair a(long[] jArr, long[] jArr2, long j) {
        int iD = qe3.d(jArr, j, true);
        long j2 = jArr[iD];
        long j3 = jArr2[iD];
        int i = iD + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        Pair pairA = a(this.b, this.a, qe3.C(qe3.h(j, 0L, this.c)));
        wn2 wn2Var = new wn2(qe3.w(((Long) pairA.first).longValue()), ((Long) pairA.second).longValue());
        return new qn2(wn2Var, wn2Var);
    }

    @Override // defpackage.ao2
    public final long c() {
        return -1L;
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ao2
    public final long e(long j) {
        return qe3.w(((Long) a(this.a, this.b, j).second).longValue());
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.c;
    }
}
