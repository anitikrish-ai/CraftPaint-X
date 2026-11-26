package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ao implements tn2 {
    public final eo a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public ao(eo eoVar, long j, long j2, long j3, long j4, long j5) {
        this.a = eoVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        xn2 xn2Var = new xn2(j, bo.b(this.a.a(j), 0L, this.c, this.d, this.e, this.f));
        return new rn2(xn2Var, xn2Var);
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.b;
    }
}
