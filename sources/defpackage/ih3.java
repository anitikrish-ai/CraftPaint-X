package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ih3 implements View.OnApplyWindowInsetsListener {
    public dm3 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ l32 c;

    public ih3(View view, l32 l32Var) {
        this.b = view;
        this.c = l32Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        dm3 dm3VarG = dm3.g(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        l32 l32Var = this.c;
        if (i < 30) {
            jh3.a(windowInsets, this.b);
            if (dm3VarG.equals(this.a)) {
                return l32Var.onApplyWindowInsets(view, dm3VarG).f();
            }
        }
        this.a = dm3VarG;
        dm3 dm3VarOnApplyWindowInsets = l32Var.onApplyWindowInsets(view, dm3VarG);
        if (i >= 30) {
            return dm3VarOnApplyWindowInsets.f();
        }
        WeakHashMap weakHashMap = rh3.a;
        hh3.c(view);
        return dm3VarOnApplyWindowInsets.f();
    }
}
