package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class tl3 extends vl3 {
    public final WindowInsets.Builder a;

    public tl3(dm3 dm3Var) {
        super(dm3Var);
        WindowInsets windowInsetsF = dm3Var.f();
        this.a = windowInsetsF != null ? sl3.b(windowInsetsF) : sl3.a();
    }

    @Override // defpackage.vl3
    public dm3 b() {
        a();
        dm3 dm3VarG = dm3.g(this.a.build(), null);
        dm3VarG.a.o(null);
        return dm3VarG;
    }

    @Override // defpackage.vl3
    public void c(qe1 qe1Var) {
        this.a.setStableInsets(qe1Var.c());
    }

    @Override // defpackage.vl3
    public void d(qe1 qe1Var) {
        this.a.setSystemWindowInsets(qe1Var.c());
    }

    public tl3() {
        this.a = sl3.a();
    }
}
