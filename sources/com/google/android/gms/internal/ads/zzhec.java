package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhec extends zzhea implements ListenableFuture {
    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        l().a(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzhea
    public /* bridge */ /* synthetic */ Future k() {
        throw null;
    }

    public abstract ListenableFuture l();
}
