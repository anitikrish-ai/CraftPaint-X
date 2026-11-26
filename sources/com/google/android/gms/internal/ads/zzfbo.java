package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.to4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbo implements zzfdv {
    public final zzher a;

    public zzfbo(zzher zzherVar) {
        this.a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(to4.a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 24;
    }
}
