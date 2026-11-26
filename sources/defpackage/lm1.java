package defpackage;

import android.widget.AbsListView;

/* JADX INFO: loaded from: classes.dex */
public final class lm1 implements AbsListView.OnScrollListener {
    public final /* synthetic */ nm1 a;

    public lm1(nm1 nm1Var) {
        this.a = nm1Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        nm1 nm1Var = this.a;
        jm1 jm1Var = nm1Var.r;
        zb zbVar = nm1Var.z;
        if (i != 1 || zbVar.getInputMethodMode() == 2 || zbVar.getContentView() == null) {
            return;
        }
        nm1Var.v.removeCallbacks(jm1Var);
        jm1Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
