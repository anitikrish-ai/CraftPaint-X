package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglq implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipo c;
    public final zzipo d;

    public zzglq(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzglp((zzayj) this.a.a, (zzgko) this.b.zzb(), (Context) this.c.zzb(), (zzgsw) this.d.zzb());
    }
}
