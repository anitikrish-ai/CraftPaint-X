package defpackage;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes3.dex */
public final class g33 extends cp {
    public final /* synthetic */ of1 m;
    public final /* synthetic */ i33 n;

    public g33(i33 i33Var, of1 of1Var) {
        this.n = i33Var;
        this.m = of1Var;
    }

    @Override // defpackage.cp
    public final void u(int i) {
        this.n.m = true;
        this.m.J(i);
    }

    @Override // defpackage.cp
    public final void v(Typeface typeface) {
        i33 i33Var = this.n;
        Typeface typefaceCreate = Typeface.create(typeface, i33Var.c);
        i33Var.n = typefaceCreate;
        i33Var.m = true;
        this.m.K(typefaceCreate, false);
    }
}
