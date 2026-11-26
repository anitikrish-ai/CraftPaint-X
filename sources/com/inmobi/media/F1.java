package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import defpackage.be5;
import defpackage.en0;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class F1 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ H1 a;

    public F1(H1 h1) {
        this.a = h1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        P1 p1 = this.a.b;
        p1.getClass();
        p1.c.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        P1 p1 = this.a.b;
        Context applicationContext = activity.getApplicationContext();
        applicationContext.getClass();
        p1.getClass();
        String name = activity.getClass().getName();
        List list = (List) p1.d.get(name);
        if (list == null) {
            list = en0.a;
        }
        List list2 = list;
        if (!list2.isEmpty() && p1.c.add(activity)) {
            be5.u(AbstractC0565ma.f, null, new N1(p1, applicationContext.getApplicationContext(), name, list2, new WeakReference(activity), null), 3);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }
}
