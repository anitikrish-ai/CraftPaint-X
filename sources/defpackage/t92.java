package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class t92 extends an0 {
    final /* synthetic */ u92 this$0;

    public static final class a extends an0 {
        final /* synthetic */ u92 this$0;

        public a(u92 u92Var) {
            this.this$0 = u92Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            u92 u92Var = this.this$0;
            int i = u92Var.a + 1;
            u92Var.a = i;
            if (i == 1 && u92Var.d) {
                u92Var.f.e(nk1.ON_START);
                u92Var.d = false;
            }
        }
    }

    public t92(u92 u92Var) {
        this.this$0 = u92Var;
    }

    @Override // defpackage.an0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = fh2.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((fh2) fragmentFindFragmentByTag).a = this.this$0.h;
        }
    }

    @Override // defpackage.an0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        u92 u92Var = this.this$0;
        int i = u92Var.b - 1;
        u92Var.b = i;
        if (i == 0) {
            Handler handler = u92Var.e;
            handler.getClass();
            handler.postDelayed(u92Var.g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        ae.g(activity, new a(this.this$0));
    }

    @Override // defpackage.an0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        u92 u92Var = this.this$0;
        int i = u92Var.a - 1;
        u92Var.a = i;
        if (i == 0 && u92Var.c) {
            u92Var.f.e(nk1.ON_STOP);
            u92Var.d = true;
        }
    }
}
