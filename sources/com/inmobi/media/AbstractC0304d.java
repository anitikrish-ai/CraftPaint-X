package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.i80;
import defpackage.j11;
import defpackage.nr;
import defpackage.sc3;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.inmobi.media.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0304d {
    public static void a(j11 j11Var) {
        j11Var.getClass();
        nr nrVar = new nr(j11Var, 14);
        c60 c60VarA = G0.f;
        if (c60VarA == null) {
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC0593na("AdQualityComponent-aqBeacon", false));
            executorServiceNewSingleThreadExecutor.getClass();
            c60VarA = hy3.a(new hp0(executorServiceNewSingleThreadExecutor).plus(i80.e()));
            G0.f = c60VarA;
        }
        be5.u(c60VarA, null, new E0(nrVar, null), 3);
    }

    public static final sc3 b(j11 j11Var) {
        j11Var.invoke();
        return sc3.a;
    }
}
