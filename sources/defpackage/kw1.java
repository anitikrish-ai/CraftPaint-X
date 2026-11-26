package defpackage;

import android.view.ActionProvider;

/* JADX INFO: loaded from: classes.dex */
public final class kw1 implements ActionProvider.VisibilityListener {
    public iw1 a;
    public final ActionProvider b;

    public kw1(nw1 nw1Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        iw1 iw1Var = this.a;
        if (iw1Var != null) {
            bw1 bw1Var = ((jw1) iw1Var.b).n;
            bw1Var.h = true;
            bw1Var.p(true);
        }
    }
}
