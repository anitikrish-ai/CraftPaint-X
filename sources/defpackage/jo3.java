package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jo3 implements ao2 {
    public final long a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final long[] f;

    public jo3(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.f = jArr;
        this.d = j3;
        this.e = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        double d;
        double d2;
        boolean zD = d();
        int i = this.b;
        long j2 = this.a;
        if (!zD) {
            wn2 wn2Var = new wn2(0L, j2 + ((long) i));
            return new qn2(wn2Var, wn2Var);
        }
        long jH = qe3.h(j, 0L, this.c);
        double d3 = (jH * 100.0d) / this.c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f;
            uo3.l(jArr);
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j3 = this.d;
        wn2 wn2Var2 = new wn2(jH, j2 + qe3.h(Math.round((d4 / d) * j3), i, j3 - 1));
        return new qn2(wn2Var2, wn2Var2);
    }

    @Override // defpackage.ao2
    public final long c() {
        return this.e;
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return this.f != null;
    }

    @Override // defpackage.ao2
    public final long e(long j) {
        long j2 = j - this.a;
        if (!d() || j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.f;
        uo3.l(jArr);
        double d = (j2 * 256.0d) / this.d;
        int iD = qe3.d(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iD) * j3) / 100;
        long j5 = jArr[iD];
        int i = iD + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iD == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.c;
    }
}
