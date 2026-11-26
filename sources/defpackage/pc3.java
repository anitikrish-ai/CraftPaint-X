package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class pc3 extends u50 {
    public static final /* synthetic */ int c = 0;

    static {
        new pc3();
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        oo3 oo3Var = (oo3) r50Var.get(oo3.c);
        if (oo3Var != null) {
            oo3Var.b = true;
        } else {
            b02.l("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.u50
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
