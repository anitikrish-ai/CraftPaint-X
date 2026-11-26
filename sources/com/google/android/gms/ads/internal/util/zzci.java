package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzchi;
import defpackage.pf4;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzci {
    public final n a;
    public Activity b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final n f;

    public zzci(Activity activity, n nVar, n nVar2) {
        this.b = activity;
        this.a = nVar;
        this.f = nVar2;
    }

    public final void a() {
        ViewTreeObserver viewTreeObserver;
        View decorView;
        if (this.c) {
            return;
        }
        Activity activity = this.b;
        ViewTreeObserver viewTreeObserver2 = null;
        n nVar = this.f;
        if (activity != null) {
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver3 = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver3 != null) {
                viewTreeObserver3.addOnGlobalLayoutListener(nVar);
            }
        }
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.C.B;
        pf4 pf4Var = new pf4(this.a, nVar);
        View view = (View) ((WeakReference) pf4Var.a).get();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            pf4Var.d0(viewTreeObserver2);
        }
        this.c = true;
    }
}
