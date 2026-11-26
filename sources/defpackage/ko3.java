package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ko3 implements bo2 {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public ko3(long j, int i, long j2, int i2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = i2;
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        double d;
        double d2;
        boolean zD = d();
        int i = this.b;
        long j2 = this.a;
        if (!zD) {
            xn2 xn2Var = new xn2(0L, j2 + ((long) i));
            return new rn2(xn2Var, xn2Var);
        }
        long jI = se3.i(j, 0L, this.c);
        double d3 = (jI * 100.0d) / this.c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.g;
            hy3.u(jArr);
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
        long j3 = this.e;
        xn2 xn2Var2 = new xn2(jI, j2 + se3.i(Math.round((d4 / d) * j3), i, j3 - 1));
        return new rn2(xn2Var2, xn2Var2);
    }

    @Override // defpackage.bo2
    public final long c() {
        return this.f;
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return this.g != null;
    }

    @Override // defpackage.bo2
    public final long e(long j) {
        long j2 = j - this.a;
        if (!d() || j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        hy3.u(jArr);
        double d = (j2 * 256.0d) / this.e;
        int iD = se3.d(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iD) * j3) / 100;
        long j5 = jArr[iD];
        int i = iD + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iD == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.c;
    }

    @Override // defpackage.bo2
    public final int k() {
        return this.d;
    }
}
