package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.c5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevl implements zzfdv {
    public final Context a;

    public zzevl(Context context) {
        this.a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.a(new zzevm(c5.k(this.a, "com.google.android.gms.permission.AD_ID") == 0));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 2;
    }
}
