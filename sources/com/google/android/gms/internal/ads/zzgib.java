package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgib implements zzipf {
    public final zzipr a;
    public final zzipr b;
    public final zzipg c;
    public final zzipe d;

    public zzgib(zzipr zziprVar, zzipr zziprVar2, zzipg zzipgVar, zzipe zzipeVar) {
        this.a = zziprVar;
        this.b = zziprVar2;
        this.c = zzipgVar;
        this.d = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgia(zzipe.b(this.a), zzipe.b(this.b), (ExecutorService) this.c.a, zzipe.b(this.d));
    }
}
