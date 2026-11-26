package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: loaded from: classes.dex */
public class gm3 extends zb3 {
    public final WindowInsetsController m;
    public final Window n;

    public gm3(Window window, iw1 iw1Var) {
        this.m = window.getInsetsController();
        this.n = window;
    }

    @Override // defpackage.zb3
    public final void J(boolean z) {
        Window window = this.n;
        if (z) {
            if (window != null) {
                Z(16);
            }
            this.m.setSystemBarsAppearance(16, 16);
        } else {
            if (window != null) {
                a0(16);
            }
            this.m.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // defpackage.zb3
    public final void K(boolean z) {
        Window window = this.n;
        if (z) {
            if (window != null) {
                Z(8192);
            }
            this.m.setSystemBarsAppearance(8, 8);
        } else {
            if (window != null) {
                a0(8192);
            }
            this.m.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // defpackage.zb3
    public void M() {
        Window window = this.n;
        if (window == null) {
            this.m.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        a0(2048);
        Z(4096);
    }

    @Override // defpackage.zb3
    public final void N(int i) {
        this.m.show(i & (-9));
    }

    public final void Z(int i) {
        View decorView = this.n.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void a0(int i) {
        View decorView = this.n.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // defpackage.zb3
    public final void u(int i) {
        this.m.hide(i & (-9));
    }
}
