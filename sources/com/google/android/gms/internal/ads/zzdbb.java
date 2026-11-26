package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbb implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzddt c;
    public final zzipe d;

    public zzdbb(zzipo zzipoVar, zzipo zzipoVar2, zzddt zzddtVar, zzipe zzipeVar) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzddtVar;
        this.d = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdba((Clock) this.a.zzb(), (zzdbc) this.b.zzb(), this.c.a(), (String) this.d.zzb());
    }
}
