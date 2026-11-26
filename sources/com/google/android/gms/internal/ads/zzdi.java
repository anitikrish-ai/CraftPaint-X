package com.google.android.gms.internal.ads;

import defpackage.ul4;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdi {
    public static ExecutorService a;

    public static synchronized Executor a() {
        try {
            if (a == null) {
                String str = zzfq.a;
                a = Executors.newSingleThreadExecutor(new ul4("ExoPlayer:BackgroundExecutor"));
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }
}
