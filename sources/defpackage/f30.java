package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f30 implements bo2, tn2 {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final int h;
    public final long i;

    public f30(long j, long j2, int i, int i2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        if (j == -1) {
            this.d = -1L;
            this.f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.d = j3;
            this.f = (Math.max(0L, j3) * 8000000) / ((long) i);
        }
        this.h = i;
        this.i = j == -1 ? -1L : j;
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        long j2 = this.d;
        long j3 = this.b;
        if (j2 == -1 && !this.g) {
            xn2 xn2Var = new xn2(0L, j3);
            return new rn2(xn2Var, xn2Var);
        }
        int i = this.e;
        long j4 = this.c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        xn2 xn2Var2 = new xn2(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.a) {
                return new rn2(xn2Var2, new xn2((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5));
            }
        }
        return new rn2(xn2Var2, xn2Var2);
    }

    @Override // defpackage.bo2
    public final long c() {
        return this.i;
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return this.d != -1 || this.g;
    }

    @Override // defpackage.bo2
    public final long e(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / ((long) this.e);
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.f;
    }

    @Override // defpackage.bo2
    public final int k() {
        return this.h;
    }
}
