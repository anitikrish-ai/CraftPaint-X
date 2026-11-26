package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxk implements zzipf {
    public final zzipe a;

    public zzcxk(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdmb((zzcyn) this.a.zzb(), zzcgv.h));
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
