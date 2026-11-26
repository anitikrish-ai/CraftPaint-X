package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.vi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdnv implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzczp c;
    public final zzipo d;

    public zzdnv(zzipe zzipeVar, zzcpn zzcpnVar, zzczp zzczpVar, zzddt zzddtVar) {
        this.a = zzipeVar;
        this.b = zzcpnVar;
        this.c = zzczpVar;
        this.d = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmb(new vi4((Context) this.a.zzb(), ((zzcpn) this.b).a(), this.c.a(), ((zzddt) this.d).a(), 1), zzcgv.h);
    }
}
