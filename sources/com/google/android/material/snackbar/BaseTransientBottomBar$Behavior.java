package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import defpackage.ad0;
import defpackage.hn;
import defpackage.z45;

/* JADX INFO: loaded from: classes3.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {
    public final z45 g;

    public BaseTransientBottomBar$Behavior() {
        z45 z45Var = new z45(20);
        this.d = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        this.e = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.c = 0;
        this.g = z45Var;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.h50
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        this.g.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (ad0.b == null) {
                    ad0.b = new ad0(3);
                }
                synchronized (ad0.b.a) {
                }
            }
        } else if (coordinatorLayout.n(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            if (ad0.b == null) {
                ad0.b = new ad0(3);
            }
            synchronized (ad0.b.a) {
            }
        }
        return super.f(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean r(View view) {
        this.g.getClass();
        return view instanceof hn;
    }
}
