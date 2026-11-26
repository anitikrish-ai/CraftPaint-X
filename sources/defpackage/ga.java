package defpackage;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ga {
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final ns0 b = new ns0(ns0.d);
    public static final ns0 c = new ns0(ns0.c);
    public static final ns0 d = new ns0(ns0.e);

    static {
        new DecelerateInterpolator();
    }

    public static float a(float f, float f2, float f3) {
        return my.e(f2, f, f3, f);
    }
}
