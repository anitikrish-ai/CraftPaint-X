package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpo implements zzipf {
    public final zzdpl a;

    public zzdpo(zzdpl zzdplVar) {
        this.a = zzdplVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdro zzdroVar = this.a.a.a;
        zzipn.a(zzdroVar);
        Set setSingleton = zzdroVar.d != null ? Collections.singleton(POBAdDescriptor.CREATIVE_TYPE_BANNER) : Collections.EMPTY_SET;
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
