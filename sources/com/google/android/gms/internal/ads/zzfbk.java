package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbk implements zzfdv {
    public final zzher a;
    public final zzeec b;

    public zzfbk(zzher zzherVar, zzeec zzeecVar) {
        this.a = zzherVar;
        this.b = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 23));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 23;
    }
}
