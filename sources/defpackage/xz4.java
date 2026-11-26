package defpackage;

import com.google.android.gms.internal.ads.zzhes;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class xz4 extends mf4 implements zzhes {
    public final ScheduledExecutorService c;

    public xz4(ScheduledExecutorService scheduledExecutorService) {
        super((ExecutorService) scheduledExecutorService);
        this.c = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: D */
    public final vz4 schedule(Callable callable, long j, TimeUnit timeUnit) {
        b05 b05Var = new b05(callable);
        return new vz4(b05Var, this.c.schedule(b05Var, j, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: k */
    public final vz4 schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        b05 b05Var = new b05(Executors.callable(runnable, null));
        return new vz4(b05Var, this.c.schedule(b05Var, j, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: m */
    public final vz4 scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        wz4 wz4Var = new wz4(runnable);
        return new vz4(wz4Var, this.c.scheduleWithFixedDelay(wz4Var, j, j2, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: q */
    public final vz4 scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        wz4 wz4Var = new wz4(runnable);
        return new vz4(wz4Var, this.c.scheduleAtFixedRate(wz4Var, j, j2, timeUnit));
    }
}
