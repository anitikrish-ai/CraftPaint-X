package com.google.android.gms.internal.ads;

import defpackage.bu4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqo implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipo c;

    public zzgqo(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new bu4((zzgof) this.a.zzb(), (ExecutorService) this.b.zzb(), (zzgsw) this.c.zzb());
    }
}
