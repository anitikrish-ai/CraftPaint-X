package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class ni3 extends t80 {
    public static boolean t = true;

    public float k0(View view) {
        if (t) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                t = false;
            }
        }
        return view.getAlpha();
    }

    public void l0(View view, float f) {
        if (t) {
            try {
                view.setTransitionAlpha(f);
                return;
            } catch (NoSuchMethodError unused) {
                t = false;
            }
        }
        view.setAlpha(f);
    }
}
