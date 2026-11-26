package com.google.android.gms.internal.ads;

import defpackage.r90;
import defpackage.yo4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgex implements zzipf {
    public final zzipe a;
    public final zzipe b;

    public zzgex(zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        r90 r90Var = (r90) this.a.zzb();
        ExecutorService executorService = zzcgv.g;
        zzipn.a(executorService);
        return new zzgew(r90Var, new yo4(executorService, 6), (zzdyh) this.b.zzb(), new zzgdv());
    }
}
