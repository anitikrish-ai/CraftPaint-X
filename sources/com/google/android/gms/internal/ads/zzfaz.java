package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaz implements zzfdv {
    public final zzher a;
    public final zzfmj b;

    public zzfaz(zzher zzherVar, zzfmj zzfmjVar) {
        this.a = zzherVar;
        this.b = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 21));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 21;
    }
}
