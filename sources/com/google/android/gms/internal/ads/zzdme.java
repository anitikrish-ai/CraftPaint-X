package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdme implements zzipf {
    public final zzipo a;
    public final zzipr b;
    public final zzczp c;

    public zzdme(zzipe zzipeVar, zzipr zziprVar, zzczp zzczpVar) {
        this.a = zzipeVar;
        this.b = zziprVar;
        this.c = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmd((Context) this.a.zzb(), this.b.zzb(), this.c.a());
    }
}
