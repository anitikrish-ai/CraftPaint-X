package defpackage;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ev extends v83 {
    public boolean a = false;
    public final /* synthetic */ ViewGroup b;

    public ev(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.v83, defpackage.t83
    public final void b() {
        ae.k(this.b, false);
    }

    @Override // defpackage.t83
    public final void c(u83 u83Var) {
        if (!this.a) {
            ae.k(this.b, false);
        }
        u83Var.v(this);
    }

    @Override // defpackage.v83, defpackage.t83
    public final void d() {
        ae.k(this.b, false);
        this.a = true;
    }

    @Override // defpackage.v83, defpackage.t83
    public final void e() {
        ae.k(this.b, true);
    }
}
