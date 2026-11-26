package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cs implements l90 {
    public at2 a;
    public d40 b;
    public op1 c;
    public boolean d;
    public y45 e;
    public int f;

    @Override // defpackage.l90
    /* JADX INFO: renamed from: f */
    public final n90 mo342f() {
        y45 y45Var = this.e;
        bs bsVar = null;
        n90 n90VarMo342f = y45Var != null ? y45Var.mo342f() : null;
        int i = this.f;
        at2 at2Var = this.a;
        at2Var.getClass();
        if (!this.d && n90VarMo342f != null) {
            op1 op1Var = this.c;
            if (op1Var != null) {
                at2 at2Var2 = (at2) op1Var.b;
                at2Var2.getClass();
                bsVar = new bs(at2Var2);
            } else {
                bsVar = new bs(at2Var);
            }
        }
        return new ds(at2Var, n90VarMo342f, this.b.mo342f(), bsVar, i);
    }
}
