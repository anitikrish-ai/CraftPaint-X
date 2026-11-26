package com.google.android.gms.internal.ads;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhea extends zzgys implements Future {
    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return k().cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return k().get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return k().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return k().isDone();
    }

    @Override // com.google.android.gms.internal.ads.zzgys
    public /* bridge */ /* synthetic */ Object j() {
        throw null;
    }

    public abstract Future k();

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return k().get(j, timeUnit);
    }
}
