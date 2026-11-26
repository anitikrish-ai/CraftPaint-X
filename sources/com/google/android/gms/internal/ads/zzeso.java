package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeso implements zzipf {
    public final zzipe a;
    public final zzipg b;
    public final zzipe c;
    public final zzipo d;
    public final zzesu e;

    public zzeso(zzipe zzipeVar, zzipg zzipgVar, zzipe zzipeVar2, zzipo zzipoVar, zzesu zzesuVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
        this.c = zzipeVar2;
        this.d = zzipoVar;
        this.e = zzesuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzesm((Context) this.a.zzb(), (zzcxv) this.b.a, (zzfqv) this.c.zzb(), (zzher) this.d.zzb(), this.e.a.a);
    }
}
