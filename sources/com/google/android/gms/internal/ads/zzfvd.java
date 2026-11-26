package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvd implements zzipf {
    public final zzipe a;
    public final zzfuz b;
    public final zzcox c;
    public final zzipe d;

    public zzfvd(zzipe zzipeVar, zzfuz zzfuzVar, zzcox zzcoxVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzfuzVar;
        this.c = zzcoxVar;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzfvc((zzfvx) this.a.zzb(), this.b.zzb(), this.c.a(), (Clock) this.d.zzb());
    }
}
