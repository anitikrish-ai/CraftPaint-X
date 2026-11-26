package com.google.android.gms.internal.ads;

import defpackage.r90;
import defpackage.yo4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyg implements zzipf {
    public final zzgex a;

    public zzdyg(zzgex zzgexVar) {
        this.a = zzgexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzgex zzgexVar = this.a;
        r90 r90Var = (r90) zzgexVar.a.zzb();
        ExecutorService executorService = zzcgv.g;
        zzipn.a(executorService);
        return new zzdyf(new zzgew(r90Var, new yo4(executorService, 6), (zzdyh) zzgexVar.b.zzb(), new zzgdv()));
    }
}
