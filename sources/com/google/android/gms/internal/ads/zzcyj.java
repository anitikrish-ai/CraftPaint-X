package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyj implements zzipf {
    public final zzcxo a;
    public final zzipo b;

    public zzcyj(zzcxo zzcxoVar, zzipe zzipeVar) {
        this.a = zzcxoVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzcyi(this.a.a.d, (Executor) this.b.zzb());
    }
}
