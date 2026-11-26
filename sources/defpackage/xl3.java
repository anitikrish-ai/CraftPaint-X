package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class xl3 extends wl3 {
    public qe1 m;

    public xl3(dm3 dm3Var, WindowInsets windowInsets) {
        super(dm3Var, windowInsets);
        this.m = null;
    }

    @Override // defpackage.bm3
    public dm3 b() {
        return dm3.g(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.bm3
    public dm3 c() {
        return dm3.g(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.bm3
    public final qe1 h() {
        if (this.m == null) {
            WindowInsets windowInsets = this.c;
            this.m = qe1.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.m;
    }

    @Override // defpackage.bm3
    public boolean m() {
        return this.c.isConsumed();
    }

    @Override // defpackage.bm3
    public void q(qe1 qe1Var) {
        this.m = qe1Var;
    }
}
