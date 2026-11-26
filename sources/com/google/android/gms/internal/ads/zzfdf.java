package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdf implements zzfdv {
    public final zzcfd a;
    public final zzher b;
    public final Context c;

    public zzfdf(zzcfd zzcfdVar, zzher zzherVar, Context context) {
        this.a = zzcfdVar;
        this.b = zzherVar;
        this.c = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.b.submit(new cb1(this, 27));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 34;
    }
}
