package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdoc implements zzipf {
    public final zzdno a;
    public final zzipe b;

    public zzdoc(zzdno zzdnoVar, zzipe zzipeVar) {
        this.a = zzdnoVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setA = this.a.a((zzdcr) this.b.zzb());
        zzipn.a(setA);
        return setA;
    }
}
