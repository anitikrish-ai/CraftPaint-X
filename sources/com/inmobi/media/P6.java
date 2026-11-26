package com.inmobi.media;

import defpackage.k32;
import defpackage.r13;
import defpackage.vj1;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes4.dex */
public abstract class P6 {
    public static final vj1 a = new r13(new k32(2));
    public static final vj1 b = new r13(new k32(3));
    public static final vj1 c = new r13(new k32(4));
    public static final vj1 d = new r13(new k32(5));
    public static final vj1 e = new r13(new k32(6));
    public static final vj1 f = new r13(new k32(7));

    public static final ExecutorService a() {
        return Executors.newCachedThreadPool(new ThreadFactoryC0593na("ExecutorProvider.IO", false));
    }

    public static final ExecutorService b() {
        return Executors.newCachedThreadPool(new ThreadFactoryC0593na("ExecutorProvider.high", false));
    }

    public static final ExecutorService c() {
        return Executors.newCachedThreadPool(new ThreadFactoryC0593na("ExecutorProvider.highIO", false));
    }

    public static final Wc d() {
        return new Wc();
    }

    public static final ExecutorService e() {
        return Executors.newCachedThreadPool(new ThreadFactoryC0593na("ExecutorProvider.normal", false));
    }

    public static final ExecutorService f() {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC0593na("ExecutorProvider.single", false));
    }
}
