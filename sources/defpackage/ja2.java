package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ja2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ sa2 b;

    public /* synthetic */ ja2(sa2 sa2Var, int i) {
        this.a = i;
        this.b = sa2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        sa2 sa2Var = this.b;
        switch (i) {
            case 0:
                sa2Var.u();
                break;
            case 1:
                if (!sa2Var.K) {
                    ju1 ju1Var = sa2Var.p;
                    ju1Var.getClass();
                    ju1Var.l(sa2Var);
                }
                break;
            default:
                sa2Var.E = true;
                break;
        }
    }
}
