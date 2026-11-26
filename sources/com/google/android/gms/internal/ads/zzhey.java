package com.google.android.gms.internal.ads;

import defpackage.lz4;
import defpackage.mz4;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhey {
    public static Executor a(final Executor executor, final mz4 mz4Var) {
        executor.getClass();
        return executor == lz4.a ? executor : new Executor() { // from class: uz4
            @Override // java.util.concurrent.Executor
            public final /* synthetic */ void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RejectedExecutionException e) {
                    mz4Var.e(e);
                }
            }
        };
    }
}
