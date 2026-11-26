package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class ib {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, pb pbVar) {
        Objects.requireNonNull(pbVar);
        t5 t5Var = new t5(pbVar, 1);
        hb.d(obj).registerOnBackInvokedCallback(1000000, t5Var);
        return t5Var;
    }

    public static void c(Object obj, Object obj2) {
        hb.d(obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
