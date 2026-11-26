package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.fe4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvy implements zzhdo {
    public final ListenableFuture a;

    public zzbvy(ListenableFuture listenableFuture) {
        this.a = listenableFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        return zzheh.h(this.a, new fe4(1, this, obj), zzcgv.h);
    }
}
