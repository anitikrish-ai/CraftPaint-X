package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.h50;
import defpackage.iw1;
import defpackage.l13;
import defpackage.q3;
import defpackage.rh3;
import defpackage.th3;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class SwipeDismissBehavior<V extends View> extends h50 {
    public th3 a;
    public boolean b;
    public int c = 2;
    public float d = 0.0f;
    public float e = 0.5f;
    public final l13 f = new l13(this);

    @Override // defpackage.h50
    public boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zN = this.b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zN = coordinatorLayout.n(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.b = zN;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.b = false;
        }
        if (!zN) {
            return false;
        }
        if (this.a == null) {
            this.a = new th3(coordinatorLayout.getContext(), coordinatorLayout, this.f);
        }
        return this.a.o(motionEvent);
    }

    @Override // defpackage.h50
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        WeakHashMap weakHashMap = rh3.a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            rh3.h(1048576, view);
            rh3.f(0, view);
            if (r(view)) {
                rh3.i(view, q3.j, new iw1(this, 16));
            }
        }
        return false;
    }

    @Override // defpackage.h50
    public final boolean q(View view, MotionEvent motionEvent) {
        th3 th3Var = this.a;
        if (th3Var == null) {
            return false;
        }
        th3Var.i(motionEvent);
        return true;
    }

    public boolean r(View view) {
        return true;
    }
}
