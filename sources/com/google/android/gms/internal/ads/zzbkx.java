package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkx implements zzipf {
    public final zzipe a;
    public final zzipe b;
    public final zzipe c;
    public final zzipe d;

    public zzbkx(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
        this.d = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzbkw zzb() {
        return new zzbkw((ScheduledExecutorService) this.a.zzb(), (com.google.android.gms.ads.nonagon.signalgeneration.zzj) this.b.zzb(), (com.google.android.gms.ads.nonagon.signalgeneration.zza) this.c.zzb(), (zzebb) this.d.zzb());
    }
}
