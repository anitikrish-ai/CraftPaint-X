package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcd implements zzfdv {
    public final zzher a;
    public final zzebz b;

    public zzfcd(zzher zzherVar, zzebz zzebzVar) {
        this.a = zzherVar;
        this.b = zzebzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 25));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 62;
    }
}
