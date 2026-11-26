package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class di3 extends h50 {
    public ar1 a;

    @Override // defpackage.h50
    public boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        r(coordinatorLayout, view, i);
        if (this.a == null) {
            this.a = new ar1(view);
        }
        ar1 ar1Var = this.a;
        View view2 = ar1Var.a;
        ar1Var.b = view2.getTop();
        ar1Var.c = view2.getLeft();
        ar1 ar1Var2 = this.a;
        View view3 = ar1Var2.a;
        int top = 0 - (view3.getTop() - ar1Var2.b);
        WeakHashMap weakHashMap = rh3.a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - ar1Var2.c));
        return true;
    }

    public void r(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.p(i, view);
    }
}
