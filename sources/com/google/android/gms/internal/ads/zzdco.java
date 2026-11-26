package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdco implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzddt c;

    public zzdco(zzddt zzddtVar, zzipe zzipeVar, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzipoVar;
        this.c = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new mj4(0, (Context) this.a.zzb(), ((zzcpn) this.b).a(), this.c.a());
    }
}
