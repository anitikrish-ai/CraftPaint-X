package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class kh3 {
    public static dm3 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        dm3 dm3VarG = dm3.g(rootWindowInsets, null);
        bm3 bm3Var = dm3VarG.a;
        bm3Var.p(dm3VarG);
        bm3Var.d(view.getRootView());
        return dm3VarG;
    }

    public static void b(View view, int i, int i2) {
        view.setScrollIndicators(i, i2);
    }
}
