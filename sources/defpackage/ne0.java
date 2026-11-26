package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ne0 implements sn2 {
    public final /* synthetic */ pe0 a;

    public ne0(pe0 pe0Var) {
        this.a = pe0Var;
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        pe0 pe0Var = this.a;
        long j2 = (((long) ((ey2) pe0Var.m).f) * j) / 1000000;
        long j3 = pe0Var.b;
        long j4 = pe0Var.c;
        wn2 wn2Var = new wn2(j, qe3.h(((((j4 - j3) * j2) / pe0Var.e) + j3) - 30000, j3, j4 - 1));
        return new qn2(wn2Var, wn2Var);
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.sn2
    public final long f() {
        pe0 pe0Var = this.a;
        return (pe0Var.e * 1000000) / ((long) ((ey2) pe0Var.m).f);
    }
}
