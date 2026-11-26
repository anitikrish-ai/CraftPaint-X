package com.google.android.gms.internal.ads;

import defpackage.mf4;
import defpackage.xz4;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfm implements zzipf {
    public final zzipg a;

    public zzgfm(zzipg zzipgVar) {
        this.a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ExecutorService executorService = (ExecutorService) this.a.a;
        if (executorService instanceof zzher) {
            return (zzher) executorService;
        }
        return executorService instanceof ScheduledExecutorService ? new xz4((ScheduledExecutorService) executorService) : new mf4(executorService);
    }
}
