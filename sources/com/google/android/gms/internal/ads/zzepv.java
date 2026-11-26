package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepv implements zzipf {
    public final zzipe a;
    public final zzipg b;
    public final zzipo c;

    public zzepv(zzipe zzipeVar, zzipg zzipgVar, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
        this.c = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzepu((Context) this.a.zzb(), (zzdpn) this.b.a, ((zzcpn) this.c).a());
    }
}
