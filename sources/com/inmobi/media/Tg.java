package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.squareup.picasso.Picasso;
import defpackage.be5;
import defpackage.bz;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.pf1;
import defpackage.s50;
import defpackage.sc3;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Objects;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Tg implements Application.ActivityLifecycleCallbacks {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Activity activity, e50 e50Var) {
        Rg rg;
        d02 d02Var;
        Mutex mutex;
        WeakReference weakReference;
        if (e50Var instanceof Rg) {
            rg = (Rg) e50Var;
            int i = rg.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rg.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rg = new Rg(this, e50Var);
            }
        } else {
            rg = new Rg(this, e50Var);
        }
        Object obj = rg.c;
        d60 d60Var = d60.a;
        int i2 = rg.e;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = Ug.b;
            rg.a = activity;
            rg.b = mutex2;
            rg.e = 1;
            d02Var = (d02) mutex2;
            if (d02Var.e(rg) == d60Var) {
                mutex = d02Var;
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = rg.b;
            Activity activity2 = rg.a;
            i80.D(obj);
            mutex = mutex3;
            activity = activity2;
        }
        try {
            mutex = d02Var;
            if (Ug.a != null) {
                int size = Ug.c.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        weakReference = null;
                        break;
                    }
                    ArrayList arrayList = Ug.c;
                    if (pf1.e((Context) ((WeakReference) arrayList.get(i3)).get(), activity)) {
                        weakReference = (WeakReference) arrayList.get(i3);
                        break;
                    }
                    i3++;
                }
                if (weakReference != null) {
                    Ug.c.remove(weakReference);
                }
                ArrayList arrayList2 = Ug.c;
                bz.S(arrayList2, new s50(15));
                if (arrayList2.isEmpty()) {
                    a(activity);
                }
            }
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        be5.u(AbstractC0565ma.d, null, new Sg(this, activity, null), 3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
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

    public static final boolean a(WeakReference weakReference) {
        weakReference.getClass();
        return weakReference.get() == null;
    }

    public final void a(Activity activity) {
        Picasso picasso = Ug.a;
        Objects.toString(Ug.a);
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
        Picasso picasso2 = Ug.a;
        if (picasso2 != null) {
            picasso2.shutdown();
        }
        Ug.a = null;
    }
}
