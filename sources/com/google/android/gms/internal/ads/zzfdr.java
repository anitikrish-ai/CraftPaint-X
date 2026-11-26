package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdr implements zzfdv {
    public final zzher a;
    public final Context b;

    public zzfdr(Context context, zzher zzherVar) {
        this.a = zzherVar;
        this.b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 29));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 37;
    }
}
