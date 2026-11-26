package com.google.android.gms.internal.ads;

import defpackage.du4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqu implements zzipf {
    public final zzipe a;
    public final zzipe b;
    public final zzipe c;
    public final zzipo d;
    public final zzipo e;

    public zzgqu(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipe zzipeVar4) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
        this.d = zzipgVar;
        this.e = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new du4((zzgho) this.a.zzb(), (zzgho) this.b.zzb(), zzipe.b(this.c), (ExecutorService) this.d.zzb(), (zzgsw) this.e.zzb());
    }
}
