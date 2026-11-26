package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeba implements zzipf {
    public final zzipe a;
    public final zzipr b;
    public final zzipo c;

    public zzeba(zzipe zzipeVar, zzipr zziprVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zziprVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeaz((zzear) this.a.zzb(), this.b.zzb(), (Clock) this.c.zzb());
    }
}
