package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bv1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ mj0 b;
    public final /* synthetic */ gv1 c;
    public final /* synthetic */ on1 d;
    public final /* synthetic */ cu1 e;

    public /* synthetic */ bv1(mj0 mj0Var, gv1 gv1Var, on1 on1Var, cu1 cu1Var, int i) {
        this.a = i;
        this.b = mj0Var;
        this.c = gv1Var;
        this.d = on1Var;
        this.e = cu1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        cu1 cu1Var = this.e;
        on1 on1Var = this.d;
        gv1 gv1Var = this.c;
        mj0 mj0Var = this.b;
        switch (i) {
            case 0:
                gv1Var.e(mj0Var.a, mj0Var.b, on1Var, cu1Var);
                break;
            case 1:
                gv1Var.h(mj0Var.a, mj0Var.b, on1Var, cu1Var);
                break;
            default:
                gv1Var.f(mj0Var.a, mj0Var.b, on1Var, cu1Var);
                break;
        }
    }
}
