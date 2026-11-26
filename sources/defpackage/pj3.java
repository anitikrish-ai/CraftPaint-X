package defpackage;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class pj3 implements tn2 {
    public final nj3 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public pj3(nj3 nj3Var, int i, long j, long j2) {
        this.a = nj3Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) nj3Var.c);
        this.d = j3;
        this.e = a(j3);
    }

    public final long a(long j) {
        long j2 = j * ((long) this.b);
        long j3 = this.a.b;
        int i = se3.a;
        return se3.J(j2, 1000000L, j3, RoundingMode.FLOOR);
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        nj3 nj3Var = this.a;
        long j2 = (((long) nj3Var.b) * j) / (((long) this.b) * 1000000);
        long j3 = this.d - 1;
        long jI = se3.i(j2, 0L, j3);
        int i = nj3Var.c;
        long j4 = this.c;
        long jA = a(jI);
        xn2 xn2Var = new xn2(jA, (((long) i) * jI) + j4);
        if (jA >= j || jI == j3) {
            return new rn2(xn2Var, xn2Var);
        }
        long j5 = jI + 1;
        return new rn2(xn2Var, new xn2(a(j5), (((long) i) * j5) + j4));
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.e;
    }
}
