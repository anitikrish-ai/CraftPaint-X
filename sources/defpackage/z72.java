package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z72 extends hz0 {
    public final /* synthetic */ int c = 0;
    public final Object d;

    public z72(g53 g53Var) {
        super(g53Var);
        this.d = new e53();
    }

    @Override // defpackage.hz0, defpackage.g53
    public c53 f(int i, c53 c53Var, boolean z) {
        switch (this.c) {
            case 0:
                g53 g53Var = this.b;
                c53 c53VarF = g53Var.f(i, c53Var, z);
                if (g53Var.m(c53VarF.c, (e53) this.d, 0L).a()) {
                    c53VarF.h(c53Var.a, c53Var.b, c53Var.c, c53Var.d, c53Var.e, u6.c, true);
                } else {
                    c53VarF.f = true;
                }
                return c53VarF;
            default:
                return super.f(i, c53Var, z);
        }
    }

    @Override // defpackage.hz0, defpackage.g53
    public e53 m(int i, e53 e53Var, long j) {
        switch (this.c) {
            case 1:
                super.m(i, e53Var, j);
                zt1 zt1Var = (zt1) this.d;
                e53Var.b = zt1Var;
                st1 st1Var = zt1Var.b;
                return e53Var;
            default:
                return super.m(i, e53Var, j);
        }
    }

    public z72(g53 g53Var, zt1 zt1Var) {
        super(g53Var);
        this.d = zt1Var;
    }
}
