package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdoj implements zzipf {
    public final zzipe a;

    public zzdoj(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdmb((zzdpc) this.a.zzb(), zzcgv.h));
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
