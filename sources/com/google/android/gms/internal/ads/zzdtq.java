package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtq implements zzipf {
    public final zzdwt a;
    public final zzipo b;

    public zzdtq(zzdwt zzdwtVar, zzipe zzipeVar) {
        this.a = zzdwtVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdmb(new zzdws(this.a.a.a()), (Executor) this.b.zzb());
    }
}
