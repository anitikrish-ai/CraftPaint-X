package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzenw implements zzipf {
    public final zzipe a;
    public final zzipg b;

    public zzenw(zzipe zzipeVar, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzenv((Context) this.a.zzb(), (zzcwe) this.b.a);
    }
}
