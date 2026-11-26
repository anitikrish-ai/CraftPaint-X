package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class ol0 extends of1 {
    @Override // defpackage.of1
    public void V(w13 w13Var, w13 w13Var2, Window window, View view, boolean z, boolean z2) {
        zb3 fm3Var;
        w13Var.getClass();
        w13Var2.getClass();
        window.getClass();
        view.getClass();
        hy2.H(window, false);
        window.setStatusBarColor(z ? w13Var.b : w13Var.a);
        window.setNavigationBarColor(z2 ? w13Var2.b : w13Var2.a);
        iw1 iw1Var = new iw1(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            fm3Var = new im3(window, iw1Var);
        } else if (i >= 30) {
            fm3Var = new gm3(window, iw1Var);
        } else {
            fm3Var = i >= 26 ? new fm3(window, iw1Var) : new em3(window, iw1Var);
        }
        fm3Var.K(!z);
        fm3Var.J(!z2);
    }
}
