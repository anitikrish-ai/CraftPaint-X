package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hx2 implements sn2 {
    public final /* synthetic */ sn2 a;
    public final /* synthetic */ rw b;

    public hx2(rw rwVar, sn2 sn2Var) {
        this.b = rwVar;
        this.a = sn2Var;
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        qn2 qn2VarB = this.a.b(j);
        wn2 wn2Var = qn2VarB.a;
        long j2 = wn2Var.a;
        long j3 = wn2Var.b;
        long j4 = this.b.b;
        wn2 wn2Var2 = new wn2(j2, j3 + j4);
        wn2 wn2Var3 = qn2VarB.b;
        return new qn2(wn2Var2, new wn2(wn2Var3.a, wn2Var3.b + j4));
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return this.a.d();
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.a.f();
    }
}
