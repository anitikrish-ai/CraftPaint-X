package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.webkit.WebSettings;
import defpackage.c60;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.r13;
import defpackage.vj1;
import defpackage.wt3;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.inmobi.media.mk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0575mk {
    public static Context a = null;
    public static String b = "";
    public static String c;
    public static final AtomicBoolean d = new AtomicBoolean();
    public static final AtomicLong e = new AtomicLong(0);
    public static final vj1 f = new r13(new wt3(4));
    public static boolean g;
    public static final ExecutorService h;
    public static final c60 i;
    public static int j;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC0593na("mk", false));
        h = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.getClass();
        i = hy3.a(new hp0(executorServiceNewSingleThreadExecutor));
    }

    public static final void a(Context context, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        activityLifecycleCallbacks.getClass();
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    public static String b(Context context) {
        Context applicationContext;
        if (context != null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (Exception e2) {
                try {
                    throw new C0550ln(e2.getMessage());
                } catch (C0550ln e3) {
                    e3.getMessage();
                    vj1 vj1Var = Ba.a;
                    Ba.a(new C0474j3(e3));
                    try {
                        String property = System.getProperty("http.agent");
                        return property == null ? "" : property;
                    } catch (Exception e4) {
                        e4.getMessage();
                        vj1 vj1Var2 = Ba.a;
                        U9.a(e4);
                        return "";
                    }
                } catch (Exception e5) {
                    e5.getMessage();
                    return "";
                }
            }
        } else {
            applicationContext = null;
        }
        String defaultUserAgent = WebSettings.getDefaultUserAgent(applicationContext);
        defaultUserAgent.getClass();
        return defaultUserAgent;
    }

    public static final boolean c() {
        return j == 2;
    }

    public static boolean c(Context context) {
        return true;
    }

    public static void a(Context context) {
        context.getClass();
        try {
            AbstractC0785u7.a(new File(context.getFilesDir(), "im_cached_content"));
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static final C0872xd a() {
        return new C0872xd();
    }

    public static final String b() {
        if (b.length() == 0) {
            b = b(a);
        }
        return b;
    }
}
