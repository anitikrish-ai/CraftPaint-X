package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p00 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ e10 b;

    public /* synthetic */ p00(e10 e10Var, int i) {
        this.a = i;
        this.b = e10Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        e10 e10Var = this.b;
        switch (i) {
            case 0:
                e10Var.invalidateMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!pf1.e(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!pf1.e(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
        }
    }
}
