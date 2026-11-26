package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfav implements zzfdv {
    public final Context a;
    public final zzher b;

    public zzfav(Context context, zzher zzherVar) {
        this.b = zzherVar;
        this.a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.b.submit(new cb1(this, 20));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 57;
    }
}
