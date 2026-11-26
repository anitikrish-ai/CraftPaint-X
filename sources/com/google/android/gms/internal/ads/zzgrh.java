package com.google.android.gms.internal.ads;

import defpackage.gu4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrh implements zzipf {
    public final zzipo a;
    public final zzipo b;

    public zzgrh(zzipe zzipeVar, zzipg zzipgVar) {
        this.a = zzipgVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new gu4((ExecutorService) this.a.zzb(), (zzgsw) this.b.zzb());
    }
}
