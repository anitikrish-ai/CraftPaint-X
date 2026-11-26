package com.five_corp.ad;

import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.five_corp.ad.AdReportDialogActivity;
import defpackage.g62;
import defpackage.ml0;
import defpackage.n6;
import defpackage.nl0;
import defpackage.of1;
import defpackage.ol0;
import defpackage.ot0;
import defpackage.pl0;
import defpackage.ql0;
import defpackage.ra;
import defpackage.rl0;
import defpackage.w13;

/* JADX INFO: loaded from: classes.dex */
public class AdReportDialogActivity extends ra {
    public static final /* synthetic */ int H = 0;

    @Override // androidx.fragment.app.p, defpackage.e10, defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        of1 ol0Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            int i2 = ml0.a;
            ot0 ot0Var = ot0.e;
            w13 w13Var = new w13(0, 0, ot0Var);
            w13 w13Var2 = new w13(ml0.a, ml0.b, ot0Var);
            View decorView = getWindow().getDecorView();
            decorView.getClass();
            Resources resources = decorView.getResources();
            resources.getClass();
            boolean zBooleanValue = ((Boolean) ot0Var.invoke(resources)).booleanValue();
            Resources resources2 = decorView.getResources();
            resources2.getClass();
            boolean zBooleanValue2 = ((Boolean) ot0Var.invoke(resources2)).booleanValue();
            if (i >= 30) {
                ol0Var = new rl0();
            } else if (i >= 29) {
                ol0Var = new ql0();
            } else if (i >= 28) {
                ol0Var = new pl0();
            } else {
                ol0Var = i >= 26 ? new ol0() : new nl0();
            }
            of1 of1Var = ol0Var;
            Window window = getWindow();
            window.getClass();
            of1Var.V(w13Var, w13Var2, window, decorView, zBooleanValue, zBooleanValue2);
            Window window2 = getWindow();
            window2.getClass();
            of1Var.a(window2);
        }
        super.onCreate(bundle);
        if (i >= 34) {
            overrideActivityTransition(0, 0, 0);
            overrideActivityTransition(1, 0, 0);
        }
        if (getIntent().getBooleanExtra("is_fullscreen", true)) {
            final Window window3 = getWindow();
            if (i >= 30) {
                window3.getDecorView().getWindowInsetsController().hide(WindowInsets.Type.statusBars() | WindowInsets.Type.navigationBars());
                window3.getInsetsController().setSystemBarsBehavior(2);
            } else {
                window3.addFlags(1536);
                View decorView2 = window3.getDecorView();
                decorView2.setSystemUiVisibility(2822);
                decorView2.setOnSystemUiVisibilityChangeListener(new View.OnSystemUiVisibilityChangeListener() { // from class: x6
                    @Override // android.view.View.OnSystemUiVisibilityChangeListener
                    public final void onSystemUiVisibilityChange(int i3) {
                        int i4 = AdReportDialogActivity.H;
                        window3.getDecorView().setSystemUiVisibility(2822);
                    }
                });
            }
        }
        if (of1.o == null) {
            of1.o = new g62(27);
        }
        g62 g62Var = of1.o;
        n6 n6Var = (n6) g62Var.b;
        g62Var.b = null;
        g62Var.c = null;
        if (n6Var != null) {
            n6Var.b(this);
            return;
        }
        finish();
        if (i < 34) {
            overridePendingTransition(0, 0);
        }
    }

    @Override // defpackage.e10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (of1.o == null) {
            of1.o = new g62(27);
        }
        g62 g62Var = of1.o;
        n6 n6Var = (n6) g62Var.b;
        g62Var.b = null;
        g62Var.c = null;
        if (n6Var != null) {
            n6Var.b(this);
            return;
        }
        finish();
        if (Build.VERSION.SDK_INT < 34) {
            overridePendingTransition(0, 0);
        }
    }
}
