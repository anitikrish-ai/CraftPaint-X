package com.five_corp.ad;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import defpackage.a71;
import defpackage.at3;
import defpackage.az3;
import defpackage.er2;
import defpackage.f42;
import defpackage.g62;
import defpackage.iw3;
import defpackage.ku4;
import defpackage.lz3;
import defpackage.m12;
import defpackage.rp3;
import defpackage.rq;
import defpackage.ry3;
import defpackage.st3;
import defpackage.t5;
import defpackage.tr3;
import defpackage.wp3;
import defpackage.wy3;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class AdActivity extends Activity {
    public at3 a;
    public er2 b;

    @Override // android.app.Activity
    public final void onBackPressed() {
        at3 at3Var = this.a;
        if (at3Var != null) {
            at3Var.n();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        super.onCreate(bundle);
        Window window = getWindow();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            window.getDecorView().getWindowInsetsController().hide(WindowInsets.Type.statusBars() | WindowInsets.Type.navigationBars());
            window.getInsetsController().setSystemBarsBehavior(2);
        } else {
            window.addFlags(1536);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(2822);
            decorView.setOnSystemUiVisibilityChangeListener(new a71(window, 1));
        }
        if (i2 >= 33) {
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, new t5(this, 0));
        }
        if (rq.s == null) {
            rq.s = new g62(26);
        }
        g62 g62Var = rq.s;
        at3 at3Var = (at3) g62Var.c;
        Object obj = null;
        g62Var.c = null;
        if (at3Var == null) {
            finish();
            return;
        }
        this.a = at3Var;
        this.b = at3Var.z;
        az3 az3Var = at3Var.o;
        Handler handler = az3Var.a;
        lz3 lz3Var = az3Var.b;
        Objects.requireNonNull(lz3Var);
        handler.post(new wy3(lz3Var, 0));
        synchronized (at3Var.m) {
            i = at3Var.u;
        }
        if (i == 1) {
            st3 st3Var = at3Var.l;
            m12 m12Var = st3Var.c.c;
            if (m12Var != null) {
                tr3 tr3Var = new tr3(this, at3Var.h, st3Var, m12Var, at3Var, at3Var.b.l, at3Var.z, at3Var.i, at3Var.w);
                at3Var.v = tr3Var;
                tr3Var.c();
                wp3 wp3Var = tr3Var.j;
                FrameLayout frameLayout = tr3Var.g;
                wp3Var.e = frameLayout;
                tr3Var.a.setContentView(frameLayout);
                return;
            }
        }
        finish();
        at3Var.c(0, new f42(24, iw3.b4, obj, obj));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        er2 er2Var = this.b;
        if (er2Var != null) {
            for (at3 at3Var : (CopyOnWriteArrayList) er2Var.j) {
                at3Var.getClass();
                az3 az3Var = at3Var.o;
                try {
                    if (at3Var.v != null) {
                        int currentPositionMs = at3Var.h.getCurrentPositionMs();
                        at3Var.b(currentPositionMs);
                        tr3 tr3Var = at3Var.v;
                        if (!tr3Var.m.getAndSet(true)) {
                            tr3Var.g.removeAllViews();
                            tr3Var.k = null;
                            tr3Var.l = null;
                            tr3Var.a.finish();
                        }
                        at3Var.v = null;
                        az3Var.a.post(new ry3(az3Var, currentPositionMs, at3Var.t, 8));
                    }
                    Handler handler = az3Var.a;
                    lz3 lz3Var = az3Var.b;
                    Objects.requireNonNull(lz3Var);
                    handler.post(new wy3(lz3Var, 1));
                } catch (Exception e) {
                    er2 er2Var2 = at3Var.z;
                    String stackTraceString = Log.getStackTraceString(e);
                    for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var2.k) {
                        ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
                    }
                }
            }
        }
    }
}
