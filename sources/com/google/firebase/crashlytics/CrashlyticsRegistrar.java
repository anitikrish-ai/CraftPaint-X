package com.google.firebase.crashlytics;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent;
import com.google.firebase.crashlytics.internal.Logger;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorkers;
import defpackage.a9;
import defpackage.bl1;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.dv0;
import defpackage.f10;
import defpackage.g7;
import defpackage.gm;
import defpackage.hy3;
import defpackage.lv0;
import defpackage.n00;
import defpackage.nq2;
import defpackage.nv0;
import defpackage.o00;
import defpackage.qu0;
import defpackage.ro;
import defpackage.vu0;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-cls";
    private final dd2 backgroundExecutorService = new dd2(gm.class, ExecutorService.class);
    private final dd2 blockingExecutorService = new dd2(ro.class, ExecutorService.class);
    private final dd2 lightweightExecutorService = new dd2(bl1.class, ExecutorService.class);

    static {
        Map map = nv0.b;
        nq2 nq2Var = nq2.a;
        if (map.containsKey(nq2Var)) {
            nq2Var.toString();
        } else {
            map.put(nq2Var, new lv0(new CountDownLatch(1)));
            nq2Var.toString();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FirebaseCrashlytics buildCrashlytics(f10 f10Var) {
        CrashlyticsWorkers.setEnforcement(false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        FirebaseCrashlytics firebaseCrashlyticsInit = FirebaseCrashlytics.init((qu0) f10Var.e(qu0.class), (vu0) f10Var.e(vu0.class), f10Var.l(CrashlyticsNativeComponent.class), f10Var.l(a9.class), f10Var.l(dv0.class), (ExecutorService) f10Var.h(this.backgroundExecutorService), (ExecutorService) f10Var.h(this.blockingExecutorService), (ExecutorService) f10Var.h(this.lightweightExecutorService));
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 16) {
            Logger.getLogger().d("Initializing Crashlytics blocked main for " + jCurrentTimeMillis2 + " ms");
        }
        return firebaseCrashlyticsInit;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(FirebaseCrashlytics.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.b(qu0.class));
        n00VarB.a(dh0.b(vu0.class));
        n00VarB.a(dh0.a(this.backgroundExecutorService));
        n00VarB.a(dh0.a(this.blockingExecutorService));
        n00VarB.a(dh0.a(this.lightweightExecutorService));
        n00VarB.a(new dh0(0, 2, CrashlyticsNativeComponent.class));
        n00VarB.a(new dh0(0, 2, a9.class));
        n00VarB.a(new dh0(0, 2, dv0.class));
        n00VarB.f = new g7(this, 13);
        n00VarB.c(2);
        return Arrays.asList(n00VarB.b(), hy3.x(LIBRARY_NAME, "20.1.1"));
    }
}
