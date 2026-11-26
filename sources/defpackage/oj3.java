package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oj3 implements sn2 {
    public final nj3 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public oj3(nj3 nj3Var, int i, long j, long j2) {
        this.a = nj3Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) nj3Var.c);
        this.d = j3;
        this.e = qe3.A(j3 * ((long) i), 1000000L, nj3Var.b);
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        nj3 nj3Var = this.a;
        long j2 = ((long) nj3Var.b) * j;
        int i = this.b;
        long j3 = this.d - 1;
        long jH = qe3.h(j2 / (((long) i) * 1000000), 0L, j3);
        int i2 = nj3Var.c;
        long j4 = this.c;
        long jA = qe3.A(jH * ((long) i), 1000000L, nj3Var.b);
        wn2 wn2Var = new wn2(jA, (((long) i2) * jH) + j4);
        if (jA >= j || jH == j3) {
            return new qn2(wn2Var, wn2Var);
        }
        long j5 = jH + 1;
        return new qn2(wn2Var, new wn2(qe3.A(j5 * ((long) i), 1000000L, nj3Var.b), (((long) i2) * j5) + j4));
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.e;
    }
}
