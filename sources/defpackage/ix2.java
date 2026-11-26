package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ix2 extends dz0 {
    public final /* synthetic */ tn2 b;
    public final /* synthetic */ rw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix2(rw rwVar, tn2 tn2Var, tn2 tn2Var2) {
        super(tn2Var);
        this.c = rwVar;
        this.b = tn2Var2;
    }

    @Override // defpackage.dz0, defpackage.tn2
    public final rn2 b(long j) {
        rn2 rn2VarB = this.b.b(j);
        xn2 xn2Var = rn2VarB.a;
        long j2 = xn2Var.a;
        long j3 = xn2Var.b;
        long j4 = this.c.b;
        xn2 xn2Var2 = new xn2(j2, j3 + j4);
        xn2 xn2Var3 = rn2VarB.b;
        return new rn2(xn2Var2, new xn2(xn2Var3.a, xn2Var3.b + j4));
    }
}
