package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.lz4;
import defpackage.pz4;
import defpackage.yi4;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzczg implements zzeqp {
    public final List a;

    public zzczg(zzcyy zzcyyVar) {
        this.a = Collections.singletonList(zzheh.a(zzcyyVar));
    }

    @Override // com.google.android.gms.internal.ads.zzeqp
    public final void F1() {
        for (ListenableFuture listenableFuture : this.a) {
            listenableFuture.a(new pz4(0, listenableFuture, new yi4(1)), lz4.a);
        }
    }

    public zzczg(List list) {
        this.a = list;
    }
}
