package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqa implements zzipf {
    public final zzipe a;

    public zzfqa(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfpz(scheduledExecutorService, mf4Var);
    }
}
