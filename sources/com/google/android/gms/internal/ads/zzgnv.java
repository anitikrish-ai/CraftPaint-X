package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgnv extends zzfzx {
    public final zzgic f;

    public zzgnv(Context context, ExecutorService executorService, zzgic zzgicVar) {
        super(context, executorService, new TaskCompletionSource().getTask(), false);
        this.f = zzgicVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfzx
    public final void b(int i, long j) {
        this.f.c(i, j, null, null);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }

    @Override // com.google.android.gms.internal.ads.zzfzx
    public final void c(int i, long j, Exception exc) {
        this.f.c(i, j, null, exc);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }

    @Override // com.google.android.gms.internal.ads.zzfzx
    public final void d(int i, String str) {
        this.f.c(i, -1L, str, null);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }
}
