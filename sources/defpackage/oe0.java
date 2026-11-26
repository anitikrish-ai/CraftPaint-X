package defpackage;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class oe0 implements tn2 {
    public final /* synthetic */ pe0 a;

    public oe0(pe0 pe0Var) {
        this.a = pe0Var;
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        pe0 pe0Var = this.a;
        long j2 = (((long) ((ey2) pe0Var.m).f) * j) / 1000000;
        long j3 = pe0Var.b;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j2);
        long j4 = pe0Var.c;
        xn2 xn2Var = new xn2(j, se3.i((bigIntegerValueOf.multiply(BigInteger.valueOf(j4 - j3)).divide(BigInteger.valueOf(pe0Var.e)).longValue() + j3) - 30000, pe0Var.b, j4 - 1));
        return new rn2(xn2Var, xn2Var);
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.tn2
    public final long f() {
        pe0 pe0Var = this.a;
        return (pe0Var.e * 1000000) / ((long) ((ey2) pe0Var.m).f);
    }
}
