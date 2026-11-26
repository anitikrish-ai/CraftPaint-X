package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ProgressBar;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Jp {
    public static final boolean a(View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            if (pf1.e(parent, viewGroup)) {
                return true;
            }
            parent = parent instanceof ViewGroup ? ((ViewGroup) parent).getParent() : null;
        }
        return false;
    }

    public static final boolean b(View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        if (view.isAttachedToWindow()) {
            return a(view, viewGroup);
        }
        return false;
    }

    public static final void a(ProgressBar progressBar, int i) {
        progressBar.getClass();
        progressBar.setProgress(i, true);
    }

    public static final void a(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }
}
