package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dp4;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffu implements zzfdv {
    public final zzher a;
    public final List b;

    public zzffu(zzher zzherVar, List list) {
        this.a = zzherVar;
        this.b = list;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new dp4(this, 4));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 48;
    }
}
