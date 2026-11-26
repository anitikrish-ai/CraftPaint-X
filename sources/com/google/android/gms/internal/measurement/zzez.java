package com.google.android.gms.internal.measurement;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.measurement.internal.zzlt;
import com.unity3d.services.core.fid.Constants;
import defpackage.dk4;
import defpackage.ln4;
import defpackage.rj4;
import defpackage.rs0;
import defpackage.tj4;
import defpackage.tk4;
import defpackage.ul4;
import defpackage.xj4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzez {
    public static volatile zzez h;
    public final ExecutorService a;
    public final AppMeasurementSdk b;
    public final ArrayList c;
    public int d;
    public boolean e;
    public volatile zzcp f;
    public volatile long g;

    public zzez(Context context, Bundle bundle) {
        ul4 ul4Var = new ul4(this);
        int i = 1;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), ul4Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.b = new AppMeasurementSdk(this);
        this.c = new ArrayList();
        try {
            if (zzlt.a(context, com.google.android.gms.measurement.internal.zzhu.a(context)) != null) {
                try {
                    Class.forName(Constants.FID_CLASS, false, zzez.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.e = true;
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        c(new dk4(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(new rs0(this, i));
    }

    public static zzez e(Context context, Bundle bundle) {
        Preconditions.h(context);
        if (h == null) {
            synchronized (zzez.class) {
                try {
                    if (h == null) {
                        h = new zzez(context, bundle == null ? new Bundle() : new Bundle(bundle));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return h;
    }

    public final Map a(String str, String str2, boolean z) {
        zzcm zzcmVar = new zzcm();
        c(new rj4(this, str, str2, z, zzcmVar));
        Bundle bundleG = zzcmVar.G(5000L);
        if (bundleG == null || bundleG.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleG.size());
        for (String str3 : bundleG.keySet()) {
            Object obj = bundleG.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    public final int b(String str) {
        zzcm zzcmVar = new zzcm();
        c(new dk4(this, str, zzcmVar));
        Integer num = (Integer) zzcm.R(Integer.class, zzcmVar.G(10000L));
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    public final void c(ln4 ln4Var) {
        this.a.execute(ln4Var);
    }

    public final void d(Exception exc, boolean z, boolean z2) {
        this.e |= z;
        if (!z && z2) {
            c(new xj4(this, exc));
        }
    }

    public final List f(String str, String str2) {
        zzcm zzcmVar = new zzcm();
        c(new tj4(this, str, str2, zzcmVar));
        List list = (List) zzcm.R(List.class, zzcmVar.G(5000L));
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public final long g() {
        zzcm zzcmVar = new zzcm();
        c(new tk4(this, zzcmVar, 2));
        Long l = (Long) zzcm.R(Long.class, zzcmVar.G(500L));
        if (l != null) {
            return l.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i = this.d + 1;
        this.d = i;
        return jNextLong + ((long) i);
    }
}
