package com.google.android.material.floatingactionbutton;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.h50;
import defpackage.k50;
import defpackage.od2;

/* JADX INFO: loaded from: classes3.dex */
public class FloatingActionButton$BaseBehavior<T> extends h50 {
    public FloatingActionButton$BaseBehavior(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.f);
        typedArrayObtainStyledAttributes.getBoolean(0, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // defpackage.h50
    public final boolean a(View view) {
        throw new ClassCastException();
    }

    @Override // defpackage.h50
    public final void c(k50 k50Var) {
        if (k50Var.h == 0) {
            k50Var.h = 80;
        }
    }

    @Override // defpackage.h50
    public final boolean d(View view, View view2) {
        throw new ClassCastException();
    }

    @Override // defpackage.h50
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        throw new ClassCastException();
    }

    public FloatingActionButton$BaseBehavior() {
    }
}
