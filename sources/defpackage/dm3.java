package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class dm3 {
    public static final dm3 b;
    public final bm3 a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            b = am3.q;
        } else {
            b = bm3.b;
        }
    }

    public dm3(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.a = new am3(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new zl3(this, windowInsets);
        } else if (i >= 28) {
            this.a = new yl3(this, windowInsets);
        } else {
            this.a = new xl3(this, windowInsets);
        }
    }

    public static qe1 e(qe1 qe1Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, qe1Var.a - i);
        int iMax2 = Math.max(0, qe1Var.b - i2);
        int iMax3 = Math.max(0, qe1Var.c - i3);
        int iMax4 = Math.max(0, qe1Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? qe1Var : qe1.a(iMax, iMax2, iMax3, iMax4);
    }

    public static dm3 g(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        dm3 dm3Var = new dm3(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = rh3.a;
            dm3 dm3VarA = kh3.a(view);
            bm3 bm3Var = dm3Var.a;
            bm3Var.p(dm3VarA);
            bm3Var.d(view.getRootView());
        }
        return dm3Var;
    }

    public final int a() {
        return this.a.j().d;
    }

    public final int b() {
        return this.a.j().a;
    }

    public final int c() {
        return this.a.j().c;
    }

    public final int d() {
        return this.a.j().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dm3) {
            return Objects.equals(this.a, ((dm3) obj).a);
        }
        return false;
    }

    public final WindowInsets f() {
        bm3 bm3Var = this.a;
        if (bm3Var instanceof wl3) {
            return ((wl3) bm3Var).c;
        }
        return null;
    }

    public final int hashCode() {
        bm3 bm3Var = this.a;
        if (bm3Var == null) {
            return 0;
        }
        return bm3Var.hashCode();
    }

    public dm3() {
        this.a = new bm3(this);
    }
}
