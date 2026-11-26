package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class li3 {
    public static final oi3 a;
    public static final cv b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            a = new pi3();
        } else {
            a = new oi3();
        }
        b = new cv(6, Float.class, "translationAlpha");
        new cv(7, Rect.class, "clipBounds");
    }

    public static void a(View view, int i, int i2, int i3, int i4) {
        a.m0(view, i, i2, i3, i4);
    }
}
