package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.e40;
import defpackage.pz4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgy {
    public static void a(ListenableFuture listenableFuture, String str, Executor executor) {
        listenableFuture.a(new pz4(0, listenableFuture, new e40(str, 6)), executor);
    }
}
