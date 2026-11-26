package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfeb implements zzfdv {
    public final Context a;
    public final zzher b;

    public zzfeb(Context context, zzher zzherVar) {
        this.a = context;
        this.b = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        if (!((Boolean) zzblk.b.c()).booleanValue()) {
            return zzheh.a(new zzfec(-1, -1));
        }
        return this.b.submit(new dp4(this, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 59;
    }
}
