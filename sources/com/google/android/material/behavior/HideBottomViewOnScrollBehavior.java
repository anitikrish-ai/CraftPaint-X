package com.google.android.material.behavior;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.ga;
import defpackage.h50;
import defpackage.j4;
import defpackage.ve1;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes3.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends h50 {
    public final LinkedHashSet a = new LinkedHashSet();
    public int b = 0;
    public int c = 2;
    public ViewPropertyAnimator d;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // defpackage.h50
    public boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.b = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        return false;
    }

    @Override // defpackage.h50
    public final void k(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        int i4 = 3;
        LinkedHashSet linkedHashSet = this.a;
        if (i > 0) {
            if (this.c == 1) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.d;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.c = 1;
            Iterator it = linkedHashSet.iterator();
            if (it.hasNext()) {
                throw ve1.b(it);
            }
            this.d = view.animate().translationY(this.b).setInterpolator(ga.c).setDuration(175L).setListener(new j4(this, i4));
            return;
        }
        if (i >= 0 || this.c == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.d;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            view.clearAnimation();
        }
        this.c = 2;
        Iterator it2 = linkedHashSet.iterator();
        if (it2.hasNext()) {
            throw ve1.b(it2);
        }
        this.d = view.animate().translationY(0.0f).setInterpolator(ga.d).setDuration(225L).setListener(new j4(this, i4));
    }

    @Override // defpackage.h50
    public boolean o(View view, int i, int i2) {
        return i == 2;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
