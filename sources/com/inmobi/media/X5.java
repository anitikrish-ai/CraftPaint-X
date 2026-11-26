package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class X5 extends k13 implements z11 {
    public X5(d50 d50Var) {
        super(2, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new X5(d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new X5((d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        sc3 sc3Var = sc3.a;
        i80.D(obj);
        try {
            Context context = AbstractC0575mk.a;
            if (context == null) {
                return sc3Var;
            }
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager == null) {
                return sc3Var;
            }
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            Y5 y5 = Y5.a;
            Y5.n = memoryInfo.lowMemory;
        } catch (Exception e) {
            Y5 y6 = Y5.a;
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        return sc3Var;
    }
}
