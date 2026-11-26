package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x10 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xg3 b;

    public /* synthetic */ x10(y10 y10Var, xg3 xg3Var, zg3 zg3Var) {
        this.a = 0;
        this.b = xg3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        xg3 xg3Var = this.b;
        switch (i) {
            case 0:
                xg3Var.getClass();
                break;
            case 1:
                xg3Var.i();
                break;
            default:
                xg3Var.a();
                break;
        }
    }

    public /* synthetic */ x10(y10 y10Var, xg3 xg3Var, int i) {
        this.a = i;
        this.b = xg3Var;
    }
}
