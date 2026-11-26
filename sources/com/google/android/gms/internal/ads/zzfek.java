package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfek implements zzfdv {
    public final zzher a;
    public final Context b;

    public zzfek(Context context, zzher zzherVar) {
        this.a = zzherVar;
        this.b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new dp4(this, 2));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 39;
    }
}
