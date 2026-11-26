package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q00 implements tk1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q00(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        Window window;
        View viewPeekDecorView;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                e10 e10Var = (e10) obj;
                if (nk1Var == nk1.ON_STOP && (window = e10Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                e10.b((e10) obj, vk1Var, nk1Var);
                break;
            default:
                dm2 dm2Var = (dm2) obj;
                if (nk1Var == nk1.ON_START) {
                    dm2Var.c = true;
                } else if (nk1Var == nk1.ON_STOP) {
                    dm2Var.c = false;
                }
                break;
        }
    }
}
