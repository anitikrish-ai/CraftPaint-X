package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gr3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ tr3 b;

    public /* synthetic */ gr3(tr3 tr3Var, int i) {
        this.a = i;
        this.b = tr3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        tr3 tr3Var = this.b;
        switch (i) {
            case 0:
                try {
                    tr3Var.k.a();
                    tr3Var.g.addView(tr3Var.k);
                } catch (Exception e) {
                    f42 f42Var = new f42(24, iw3.T6, (Object) null, e);
                    at3 at3Var = tr3Var.i;
                    at3Var.c(at3Var.h.getCurrentPositionMs(), f42Var);
                    return;
                }
                break;
            default:
                tr3Var.getClass();
                try {
                    tr3Var.l.a();
                    tr3Var.g.addView(tr3Var.l);
                } catch (Exception e2) {
                    f42 f42Var2 = new f42(24, iw3.U6, (Object) null, e2);
                    at3 at3Var2 = tr3Var.i;
                    at3Var2.c(at3Var2.h.getCurrentPositionMs(), f42Var2);
                }
                break;
        }
    }
}
