package com.inmobi.media;

import android.graphics.Insets;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.RoundedCorner;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import defpackage.em3;
import defpackage.fm3;
import defpackage.gm3;
import defpackage.hy2;
import defpackage.i80;
import defpackage.im3;
import defpackage.iw1;
import defpackage.k32;
import defpackage.r13;
import defpackage.vj1;
import defpackage.zb3;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Vj {
    public static final vj1 a = new r13(new k32(15));

    public static final void a(Window window) {
        zb3 fm3Var;
        window.getClass();
        Y5.a.getClass();
        if (!Y5.t()) {
            if (Y5.w()) {
                window.getDecorView().setSystemUiVisibility(5638);
                return;
            }
            return;
        }
        iw1 iw1Var = new iw1(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            fm3Var = new im3(window, iw1Var);
        } else if (i >= 30) {
            fm3Var = new gm3(window, iw1Var);
        } else {
            fm3Var = i >= 26 ? new fm3(window, iw1Var) : new em3(window, iw1Var);
        }
        fm3Var.M();
        fm3Var.u(7);
        fm3Var.u(128);
    }

    public static final Jq b(WindowInsets windowInsets) {
        windowInsets.getClass();
        Jq jqE = e(windowInsets);
        Jq jqC = c(windowInsets);
        Jq jqD = d(windowInsets);
        Insets insets = windowInsets.getInsets(2);
        insets.getClass();
        return a(jqE, jqC, jqD, new Jq(insets.left, insets.top, insets.right, insets.bottom));
    }

    public static final Jq c(WindowInsets windowInsets) {
        windowInsets.getClass();
        Y5.a.getClass();
        if (Y5.t()) {
            Insets insets = windowInsets.getInsets(128);
            insets.getClass();
            return new Jq(insets.left, insets.top, insets.right, insets.bottom);
        }
        if (!Y5.r()) {
            return (Jq) a.getValue();
        }
        DisplayCutout displayCutout = windowInsets.getDisplayCutout();
        int safeInsetLeft = displayCutout != null ? displayCutout.getSafeInsetLeft() : 0;
        DisplayCutout displayCutout2 = windowInsets.getDisplayCutout();
        int safeInsetTop = displayCutout2 != null ? displayCutout2.getSafeInsetTop() : 0;
        DisplayCutout displayCutout3 = windowInsets.getDisplayCutout();
        int safeInsetRight = displayCutout3 != null ? displayCutout3.getSafeInsetRight() : 0;
        DisplayCutout displayCutout4 = windowInsets.getDisplayCutout();
        return new Jq(safeInsetLeft, safeInsetTop, safeInsetRight, displayCutout4 != null ? displayCutout4.getSafeInsetBottom() : 0);
    }

    public static final Jq d(WindowInsets windowInsets) {
        int iSin;
        int iSin2;
        int iSin3;
        windowInsets.getClass();
        Y5.a.getClass();
        if (!Y5.u()) {
            return (Jq) a.getValue();
        }
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(3);
        int iSin4 = 0;
        RoundedCorner roundedCorner2 = windowInsets.getRoundedCorner(0);
        RoundedCorner roundedCorner3 = windowInsets.getRoundedCorner(1);
        RoundedCorner roundedCorner4 = windowInsets.getRoundedCorner(2);
        if (roundedCorner != null) {
            iSin = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner.getRadius()));
        } else {
            iSin = 0;
        }
        if (roundedCorner2 != null) {
            iSin2 = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner2.getRadius()));
        } else {
            iSin2 = 0;
        }
        if (roundedCorner3 != null) {
            iSin3 = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner3.getRadius()));
        } else {
            iSin3 = 0;
        }
        if (roundedCorner4 != null) {
            iSin4 = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner4.getRadius()));
        }
        return new Jq(Math.max(iSin, iSin2), Math.max(iSin2, iSin3), Math.max(iSin4, iSin3), Math.max(iSin, iSin4));
    }

    public static final Jq e(WindowInsets windowInsets) {
        windowInsets.getClass();
        Y5.a.getClass();
        if (!Y5.t()) {
            return Y5.s() ? new Jq(windowInsets.getSystemGestureInsets().left, windowInsets.getSystemGestureInsets().top, windowInsets.getSystemGestureInsets().right, windowInsets.getSystemGestureInsets().bottom) : (Jq) a.getValue();
        }
        Insets insets = windowInsets.getInsets(16);
        insets.getClass();
        return new Jq(insets.left, insets.top, insets.right, insets.bottom);
    }

    public static final void b(Window window) {
        window.getClass();
        Y5.a.getClass();
        if (Y5.r()) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 0;
            window.setAttributes(attributes);
            hy2.H(window, true);
        }
    }

    public static final Jq a() {
        return new Jq(0, 0, 0, 0);
    }

    public static final Jq a(WindowInsets windowInsets) {
        windowInsets.getClass();
        return a(e(windowInsets), c(windowInsets), d(windowInsets), (Jq) a.getValue());
    }

    public static final Jq a(Jq jq, Jq jq2, Jq jq3, Jq jq4) {
        jq.getClass();
        jq2.getClass();
        jq3.getClass();
        jq4.getClass();
        return new Jq(i80.t(jq.a, jq2.a, jq3.a, jq4.a), i80.t(jq.b, jq2.b, jq3.b, jq4.b), i80.t(jq.c, jq2.c, jq3.c, jq4.c), i80.t(jq.d, jq2.d, jq3.d, jq4.d));
    }

    public static final JSONObject a(String str, int i) throws JSONException {
        JSONObject jSONObjectA = Dk.a(str, "targetViewId", "id", str);
        jSONObjectA.put("errorCode", i);
        return jSONObjectA;
    }

    public static final void a(Window window, int i) {
        window.getClass();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.layoutInDisplayCutoutMode = i;
        window.setAttributes(attributes);
        hy2.H(window, false);
    }

    public static final void c(Window window) {
        zb3 em3Var;
        window.getClass();
        Y5.a.getClass();
        if (Y5.t()) {
            iw1 iw1Var = new iw1(window.getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                em3Var = new im3(window, iw1Var);
            } else if (i >= 30) {
                em3Var = new gm3(window, iw1Var);
            } else if (i >= 26) {
                em3Var = new fm3(window, iw1Var);
            } else {
                em3Var = new em3(window, iw1Var);
            }
            em3Var.N(7);
            em3Var.N(128);
            return;
        }
        if (Y5.w()) {
            window.getDecorView().setSystemUiVisibility(0);
        }
    }
}
