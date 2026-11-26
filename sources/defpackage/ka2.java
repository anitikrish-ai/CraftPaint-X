package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ta2 b;

    public /* synthetic */ ka2(ta2 ta2Var, int i) {
        this.a = i;
        this.b = ta2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ta2 ta2Var = this.b;
        switch (i) {
            case 0:
                ta2Var.H = true;
                break;
            case 1:
                ta2Var.x();
                break;
            default:
                if (!ta2Var.N) {
                    ku1 ku1Var = ta2Var.r;
                    ku1Var.getClass();
                    ku1Var.j(ta2Var);
                }
                break;
        }
    }
}
