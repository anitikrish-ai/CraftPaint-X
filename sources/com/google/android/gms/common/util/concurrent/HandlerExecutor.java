package com.google.android.gms.common.util.concurrent;

import android.os.Looper;
import com.google.android.gms.internal.common.zzh;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class HandlerExecutor implements Executor {
    public final zzh a;

    public HandlerExecutor(Looper looper) {
        this.a = new zzh(looper);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.post(runnable);
    }
}
