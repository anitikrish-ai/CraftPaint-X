package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class dh2 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, nk1 nk1Var) {
        nk1Var.getClass();
        if (activity instanceof vk1) {
            pk1 lifecycle = ((vk1) activity).getLifecycle();
            if (lifecycle instanceof yk1) {
                ((yk1) lifecycle).e(nk1Var);
            }
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            fh2.a.Companion.getClass();
            eh2.a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new fh2(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
