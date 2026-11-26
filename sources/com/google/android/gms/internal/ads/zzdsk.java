package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsk implements zzipf {
    public final zzdqf a;
    public final zzipo b;

    public zzdsk(zzdqf zzdqfVar, zzipe zzipeVar) {
        this.a = zzdqfVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdwi zzdwiVar = this.a.a.b;
        zzipn.a(zzdwiVar);
        return new zzdsj(zzdwiVar, (Clock) this.b.zzb());
    }
}
