package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class av1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lj0 b;
    public final /* synthetic */ fv1 c;
    public final /* synthetic */ nn1 d;
    public final /* synthetic */ bu1 e;

    public /* synthetic */ av1(lj0 lj0Var, fv1 fv1Var, nn1 nn1Var, bu1 bu1Var, int i) {
        this.a = i;
        this.b = lj0Var;
        this.c = fv1Var;
        this.d = nn1Var;
        this.e = bu1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        bu1 bu1Var = this.e;
        nn1 nn1Var = this.d;
        fv1 fv1Var = this.c;
        lj0 lj0Var = this.b;
        switch (i) {
            case 0:
                fv1Var.onLoadStarted(lj0Var.a, lj0Var.b, nn1Var, bu1Var);
                break;
            case 1:
                fv1Var.onLoadCompleted(lj0Var.a, lj0Var.b, nn1Var, bu1Var);
                break;
            default:
                fv1Var.onLoadCanceled(lj0Var.a, lj0Var.b, nn1Var, bu1Var);
                break;
        }
    }
}
