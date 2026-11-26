package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jm1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nm1 b;

    public /* synthetic */ jm1(nm1 nm1Var, int i) {
        this.a = i;
        this.b = nm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        nm1 nm1Var = this.b;
        switch (i) {
            case 0:
                yj0 yj0Var = nm1Var.c;
                if (yj0Var != null) {
                    yj0Var.setListSelectionHidden(true);
                    yj0Var.requestLayout();
                }
                break;
            default:
                yj0 yj0Var2 = nm1Var.c;
                if (yj0Var2 != null && yj0Var2.isAttachedToWindow() && nm1Var.c.getCount() > nm1Var.c.getChildCount() && nm1Var.c.getChildCount() <= nm1Var.m) {
                    nm1Var.z.setInputMethodMode(2);
                    nm1Var.show();
                    break;
                }
                break;
        }
    }
}
