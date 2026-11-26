package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdod implements zzipf {
    public final zzipe a;

    public zzdod(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdmb((zzdcr) this.a.zzb(), zzcgv.h));
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
