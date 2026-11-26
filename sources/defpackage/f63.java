package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f63 implements vw1 {
    public bw1 a;
    public jw1 b;
    public final /* synthetic */ Toolbar c;

    public f63(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.vw1
    public final boolean b(tz2 tz2Var) {
        return false;
    }

    @Override // defpackage.vw1
    public final boolean d(jw1 jw1Var) {
        Toolbar toolbar = this.c;
        KeyEvent.Callback callback = toolbar.i;
        if (callback instanceof ry) {
            ((lw1) ((ry) callback)).a.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.i);
        toolbar.removeView(toolbar.h);
        toolbar.i = null;
        ArrayList arrayList = toolbar.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.b = null;
        toolbar.requestLayout();
        jw1Var.C = false;
        jw1Var.n.p(false);
        toolbar.v();
        return true;
    }

    @Override // defpackage.vw1
    public final void f() {
        if (this.b != null) {
            bw1 bw1Var = this.a;
            if (bw1Var != null) {
                int size = bw1Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            d(this.b);
        }
    }

    @Override // defpackage.vw1
    public final boolean g() {
        return false;
    }

    @Override // defpackage.vw1
    public final boolean h(jw1 jw1Var) {
        Toolbar toolbar = this.c;
        toolbar.c();
        ViewParent parent = toolbar.h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.h);
            }
            toolbar.addView(toolbar.h);
        }
        View actionView = jw1Var.getActionView();
        toolbar.i = actionView;
        this.b = jw1Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.i);
            }
            g63 g63VarH = Toolbar.h();
            g63VarH.a = (toolbar.n & AppLovinMediationAdapter.ERROR_CHILD_USER) | 8388611;
            g63VarH.b = 2;
            toolbar.i.setLayoutParams(g63VarH);
            toolbar.addView(toolbar.i);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((g63) childAt.getLayoutParams()).b != 2 && childAt != toolbar.a) {
                toolbar.removeViewAt(childCount);
                toolbar.E.add(childAt);
            }
        }
        toolbar.requestLayout();
        jw1Var.C = true;
        jw1Var.n.p(false);
        KeyEvent.Callback callback = toolbar.i;
        if (callback instanceof ry) {
            ((lw1) ((ry) callback)).a.onActionViewExpanded();
        }
        toolbar.v();
        return true;
    }

    @Override // defpackage.vw1
    public final void i(Context context, bw1 bw1Var) {
        jw1 jw1Var;
        bw1 bw1Var2 = this.a;
        if (bw1Var2 != null && (jw1Var = this.b) != null) {
            bw1Var2.d(jw1Var);
        }
        this.a = bw1Var;
    }

    @Override // defpackage.vw1
    public final void c(bw1 bw1Var, boolean z) {
    }
}
