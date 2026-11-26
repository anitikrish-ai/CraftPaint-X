package com.bytedance.sdk.component.wc.nf.qam;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class qam implements ThreadFactory {
    private final AtomicInteger nf = new AtomicInteger(1);
    private final ThreadGroup qam;

    public qam(String str) {
        this.qam = new ThreadGroup("tt_img_".concat(String.valueOf(str)));
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        Thread thread = new Thread(this.qam, runnable, "tt_img_" + this.nf.getAndIncrement());
        if (thread.isDaemon()) {
            thread.setDaemon(false);
        }
        return thread;
    }
}
