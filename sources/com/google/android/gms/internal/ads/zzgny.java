package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgny implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;

    public zzgny(zzipe zzipeVar, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzgnv((Context) this.a.zzb(), (ExecutorService) this.b.zzb(), (zzgic) this.c.zzb());
    }
}
