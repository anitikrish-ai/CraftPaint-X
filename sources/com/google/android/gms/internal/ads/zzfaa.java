package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaa implements zzipf {
    public final zzfbm a;
    public final zzipo b;

    public zzfaa(zzfbm zzfbmVar, zzipe zzipeVar) {
        this.a = zzfbmVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfbk(mf4Var, (zzeec) this.a.a.zzb()), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.de)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
