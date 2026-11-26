package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.sc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffi implements zzfdv {
    public final zzher a;

    public zzffi(zzher zzherVar) {
        this.a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new sc4(5));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 45;
    }
}
