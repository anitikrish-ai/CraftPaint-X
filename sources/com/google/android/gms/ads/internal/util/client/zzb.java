package com.google.android.gms.ads.internal.util.client;

import defpackage.r24;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb {
    public static final ThreadPoolExecutor a = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10, TimeUnit.SECONDS, new SynchronousQueue(), new r24("ClientDefault", 0));
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new r24("ClientSingle", 0));
}
