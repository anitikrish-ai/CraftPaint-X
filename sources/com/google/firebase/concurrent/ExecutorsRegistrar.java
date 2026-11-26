package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.bl1;
import defpackage.dd2;
import defpackage.f80;
import defpackage.fj0;
import defpackage.gm;
import defpackage.j10;
import defpackage.n00;
import defpackage.nc3;
import defpackage.o00;
import defpackage.ro;
import defpackage.tg0;
import defpackage.wj1;
import defpackage.ye1;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final wj1 a = new wj1(new j10(1));
    public static final wj1 b = new wj1(new j10(2));
    public static final wj1 c = new wj1(new j10(3));
    public static final wj1 d = new wj1(new j10(4));

    public static tg0 a() {
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        builderDetectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            builderDetectNetwork.detectUnbufferedIo();
        }
        return new tg0(Executors.newFixedThreadPool(4, new f80("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        dd2 dd2Var = new dd2(gm.class, ScheduledExecutorService.class);
        dd2[] dd2VarArr = {new dd2(gm.class, ExecutorService.class), new dd2(gm.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(dd2Var);
        for (dd2 dd2Var2 : dd2VarArr) {
            ye1.h(dd2Var2, "Null interface");
        }
        Collections.addAll(hashSet, dd2VarArr);
        o00 o00Var = new o00(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new fj0(7), hashSet3);
        dd2 dd2Var3 = new dd2(ro.class, ScheduledExecutorService.class);
        dd2[] dd2VarArr2 = {new dd2(ro.class, ExecutorService.class), new dd2(ro.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(dd2Var3);
        for (dd2 dd2Var4 : dd2VarArr2) {
            ye1.h(dd2Var4, "Null interface");
        }
        Collections.addAll(hashSet4, dd2VarArr2);
        o00 o00Var2 = new o00(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new fj0(8), hashSet6);
        dd2 dd2Var5 = new dd2(bl1.class, ScheduledExecutorService.class);
        dd2[] dd2VarArr3 = {new dd2(bl1.class, ExecutorService.class), new dd2(bl1.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(dd2Var5);
        for (dd2 dd2Var6 : dd2VarArr3) {
            ye1.h(dd2Var6, "Null interface");
        }
        Collections.addAll(hashSet7, dd2VarArr3);
        o00 o00Var3 = new o00(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new fj0(9), hashSet9);
        n00 n00VarA = o00.a(new dd2(nc3.class, Executor.class));
        n00VarA.f = new fj0(10);
        return Arrays.asList(o00Var, o00Var2, o00Var3, n00VarA.b());
    }
}
