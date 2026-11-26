package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class am3 extends zl3 {
    public static final dm3 q = dm3.g(WindowInsets.CONSUMED, null);

    public am3(dm3 dm3Var, WindowInsets windowInsets) {
        super(dm3Var, windowInsets);
    }

    @Override // defpackage.wl3, defpackage.bm3
    public qe1 f(int i) {
        return qe1.b(this.c.getInsets(cm3.a(i)));
    }

    @Override // defpackage.wl3, defpackage.bm3
    public final void d(View view) {
    }
}
