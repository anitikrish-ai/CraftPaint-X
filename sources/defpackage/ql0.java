package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class ql0 extends pl0 {
    @Override // defpackage.ol0, defpackage.of1
    public void V(w13 w13Var, w13 w13Var2, Window window, View view, boolean z, boolean z2) {
        zb3 fm3Var;
        w13Var.getClass();
        w13Var2.getClass();
        window.getClass();
        view.getClass();
        hy2.H(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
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
        fm3Var.J(true ^ z2);
    }
}
