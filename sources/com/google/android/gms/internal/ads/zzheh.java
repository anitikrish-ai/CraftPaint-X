package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a05;
import defpackage.az4;
import defpackage.b05;
import defpackage.bq;
import defpackage.bz4;
import defpackage.cz4;
import defpackage.hz4;
import defpackage.iy4;
import defpackage.jy4;
import defpackage.ky4;
import defpackage.lz4;
import defpackage.qw4;
import defpackage.qz4;
import defpackage.rz4;
import defpackage.sq4;
import defpackage.sz4;
import defpackage.zz4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzheh {
    public static sz4 a(Object obj) {
        return obj == null ? sz4.b : new sz4(obj);
    }

    public static rz4 b(Throwable th) {
        th.getClass();
        rz4 rz4Var = new rz4();
        rz4Var.e(th);
        return rz4Var;
    }

    public static b05 c(Callable callable, Executor executor) {
        b05 b05Var = new b05(callable);
        executor.execute(b05Var);
        return b05Var;
    }

    public static b05 d(zzhdn zzhdnVar, Executor executor) {
        b05 b05Var = new b05();
        b05Var.h = new a05(b05Var, zzhdnVar);
        executor.execute(b05Var);
        return b05Var;
    }

    public static jy4 e(ListenableFuture listenableFuture, Class cls, zzgvq zzgvqVar, Executor executor) {
        int i = ky4.k;
        jy4 jy4Var = new jy4(listenableFuture, cls, zzgvqVar);
        listenableFuture.a(jy4Var, zzhey.a(executor, jy4Var));
        return jy4Var;
    }

    public static iy4 f(ListenableFuture listenableFuture, Class cls, zzhdo zzhdoVar, Executor executor) {
        int i = ky4.k;
        iy4 iy4Var = new iy4(listenableFuture, cls, zzhdoVar);
        listenableFuture.a(iy4Var, zzhey.a(executor, iy4Var));
        return iy4Var;
    }

    public static ListenableFuture g(ListenableFuture listenableFuture, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        zz4 zz4Var = new zz4();
        zz4Var.h = listenableFuture;
        sq4 sq4Var = new sq4();
        sq4Var.b = zz4Var;
        zz4Var.i = scheduledExecutorService.schedule(sq4Var, j, timeUnit);
        listenableFuture.a(sq4Var, lz4.a);
        return zz4Var;
    }

    public static az4 h(ListenableFuture listenableFuture, zzhdo zzhdoVar, Executor executor) {
        int i = cz4.j;
        az4 az4Var = new az4(listenableFuture, zzhdoVar);
        listenableFuture.a(az4Var, zzhey.a(executor, az4Var));
        return az4Var;
    }

    public static bz4 i(ListenableFuture listenableFuture, zzgvq zzgvqVar, Executor executor) {
        int i = cz4.j;
        bz4 bz4Var = new bz4(listenableFuture, zzgvqVar);
        listenableFuture.a(bz4Var, zzhey.a(executor, bz4Var));
        return bz4Var;
    }

    public static hz4 j(ArrayList arrayList) {
        return new hz4(zzgzb.u(arrayList), true);
    }

    public static zzhef k(Iterable iterable) {
        qw4 qw4Var = zzgzb.b;
        iterable.getClass();
        return new zzhef(zzgzb.u((Collection) iterable), true);
    }

    public static ListenableFuture l(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        qz4 qz4Var = new qz4();
        qz4Var.h = listenableFuture;
        listenableFuture.a(qz4Var, lz4.a);
        return qz4Var;
    }

    public static Object m(Future future) {
        if (future.isDone()) {
            return zzhfl.a(future);
        }
        bq.k(zzgwq.a("Future was expected to be done: %s", future));
        return null;
    }

    public static Object n(zzcha zzchaVar) {
        try {
            return zzhfl.a(zzchaVar);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new zzhdw((Error) e.getCause());
            }
            throw new zzhfk(e.getCause());
        }
    }
}
