package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.sc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbz implements zzfdv {
    public static String b;
    public final zzher a;

    public zzfbz(Context context, zzher zzherVar) {
        this.a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new sc4(this));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 27;
    }
}
