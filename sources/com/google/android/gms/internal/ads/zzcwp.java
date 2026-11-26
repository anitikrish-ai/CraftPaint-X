package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwp implements zzipf {
    public final zzipe a;
    public final zzipe b;
    public final zzipe c;

    public zzcwp(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdhd zzb() {
        return new zzdhd((ScheduledExecutorService) this.a.zzb(), (Clock) this.b.zzb(), (zzeaw) this.c.zzb());
    }
}
