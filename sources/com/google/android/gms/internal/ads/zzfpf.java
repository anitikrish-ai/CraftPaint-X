package com.google.android.gms.internal.ads;

import defpackage.mf4;
import defpackage.ul4;
import defpackage.xz4;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfpf implements zzipf {
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ul4());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
        if (executorServiceUnconfigurableExecutorService instanceof zzher) {
            return (zzher) executorServiceUnconfigurableExecutorService;
        }
        return executorServiceUnconfigurableExecutorService instanceof ScheduledExecutorService ? new xz4((ScheduledExecutorService) executorServiceUnconfigurableExecutorService) : new mf4(executorServiceUnconfigurableExecutorService);
    }
}
