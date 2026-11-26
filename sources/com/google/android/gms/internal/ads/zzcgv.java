package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import defpackage.al2;
import defpackage.lf4;
import defpackage.lz4;
import defpackage.mf4;
import defpackage.r24;
import defpackage.uc4;
import defpackage.xz4;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgv {
    public static final mf4 a;
    public static final mf4 b;
    public static final mf4 c;
    public static final lf4 d;
    public static final xz4 e;
    public static final mf4 f;
    public static final ExecutorService g;
    public static final mf4 h;

    /* JADX WARN: Code duplicated, block: B:11:0x0062  */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        uc4 uc4Var = zzbjr.dd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (zzbjpVar.b(uc4Var) == null || !((Boolean) zzbjpVar2.b(uc4Var)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new r24("Default", 1));
        } else {
            uc4 uc4Var2 = zzbjr.ed;
            if (zzbjpVar2.b(uc4Var2) != null) {
                uc4 uc4Var3 = zzbjr.fd;
                if (zzbjpVar2.b(uc4Var3) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) zzbjpVar2.b(uc4Var2)).intValue(), ((Integer) zzbjpVar2.b(uc4Var2)).intValue(), 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new r24("Default", 1));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) zzbjpVar2.b(uc4Var3)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new r24("Default", 1));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new r24("Default", 1));
            }
        }
        a = new mf4((Executor) threadPoolExecutor);
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        r24 r24Var = new r24("Loader", 1);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, linkedBlockingQueue, r24Var);
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        b = new mf4((Executor) threadPoolExecutor2);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new r24("Activeview", 1));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        c = new mf4((Executor) threadPoolExecutor3);
        lf4 lf4Var = new lf4(3, new r24(AppEventsConstants.EVENT_NAME_SCHEDULE, 1));
        d = lf4Var;
        e = new xz4(lf4Var);
        f = new mf4(new al2());
        g = Executors.newSingleThreadExecutor(new r24("AdQualityMetrics", 1));
        h = new mf4(lz4.a);
    }
}
