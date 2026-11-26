package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdkd implements zzipf {
    public final zzdkc a;
    public final zzipr b;

    public zzdkd(zzdkc zzdkcVar, zzipr zziprVar) {
        this.a = zzdkcVar;
        this.b = zziprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Set setZzb = this.b.zzb();
        zzdkc zzdkcVar = this.a;
        if (zzdkcVar.p == null) {
            zzdkcVar.p = new zzdee(setZzb);
        }
        zzdee zzdeeVar = zzdkcVar.p;
        zzipn.a(zzdeeVar);
        return zzdeeVar;
    }
}
