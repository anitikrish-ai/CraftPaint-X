package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzene implements zzend {
    public final zzend a;
    public final zzgvq b;

    public zzene(zzend zzendVar, zzgvq zzgvqVar) {
        this.a = zzendVar;
        this.b = zzgvqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        return zzheh.i(this.a.a(zzfmbVar, zzflqVar), this.b, zzcgv.a);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        return this.a.b(zzfmbVar, zzflqVar);
    }
}
