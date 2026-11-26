package com.google.android.gms.internal.ads;

import defpackage.os4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgiy implements zzipf {
    public final zzipg a;
    public final zzipe b;
    public final zzipe c;
    public final zzipg d;
    public final zzipe e;

    public zzgiy(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipgVar2;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgix((zzgfx) this.a.a, (os4) this.b.zzb(), (zzgin) this.c.zzb(), (ExecutorService) this.d.a, (zzgsw) this.e.zzb());
    }
}
