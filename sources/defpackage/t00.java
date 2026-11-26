package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t00 implements tk1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t00(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                v32 v32Var = (v32) obj2;
                e10 e10Var = (e10) obj;
                v32Var.getClass();
                if (nk1Var == nk1.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = u00.a.a(e10Var);
                    onBackInvokedDispatcherA.getClass();
                    v32Var.e = onBackInvokedDispatcherA;
                    v32Var.d(v32Var.g);
                }
                break;
            default:
                gw1 gw1Var = (gw1) obj2;
                ww1 ww1Var = (ww1) obj;
                gw1Var.getClass();
                if (nk1Var == nk1.ON_DESTROY) {
                    gw1Var.b(ww1Var);
                }
                break;
        }
    }
}
