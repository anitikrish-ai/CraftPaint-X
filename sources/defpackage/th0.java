package defpackage;

import android.view.View;
import androidx.fragment.app.g;

/* JADX INFO: loaded from: classes.dex */
public final class th0 extends pz0 {
    public final /* synthetic */ pz0 a;
    public final /* synthetic */ g b;

    public th0(g gVar, pz0 pz0Var) {
        this.b = gVar;
        this.a = pz0Var;
    }

    @Override // defpackage.pz0
    public final View b(int i) {
        pz0 pz0Var = this.a;
        return pz0Var.c() ? pz0Var.b(i) : this.b.onFindViewById(i);
    }

    @Override // defpackage.pz0
    public final boolean c() {
        return this.a.c() || this.b.onHasView();
    }
}
