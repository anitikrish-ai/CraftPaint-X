package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevu implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzipo c;

    public zzevu(zzipo zzipoVar, zzddt zzddtVar, zzipo zzipoVar2) {
        this.a = zzipoVar;
        this.b = zzddtVar;
        this.c = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzevs((Clock) this.a.zzb(), this.b.a(), ((Long) this.c.zzb()).longValue());
    }
}
