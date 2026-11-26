package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class tw1 extends nm1 implements hw1 {
    public static final Method D;
    public sj3 C;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                D = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    @Override // defpackage.hw1
    public final void c(bw1 bw1Var, MenuItem menuItem) {
        sj3 sj3Var = this.C;
        if (sj3Var != null) {
            sj3Var.c(bw1Var, menuItem);
        }
    }

    @Override // defpackage.hw1
    public final void h(bw1 bw1Var, jw1 jw1Var) {
        sj3 sj3Var = this.C;
        if (sj3Var != null) {
            sj3Var.h(bw1Var, jw1Var);
        }
    }

    @Override // defpackage.nm1
    public final yj0 p(Context context, boolean z) {
        sw1 sw1Var = new sw1(context, z);
        sw1Var.setHoverListener(this);
        return sw1Var;
    }
}
