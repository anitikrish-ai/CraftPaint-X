package com.inmobi.media;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: com.inmobi.media.na, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class ThreadFactoryC0593na implements ThreadFactory {
    public final boolean a;
    public final String b;

    public ThreadFactoryC0593na(String str, boolean z) {
        str.getClass();
        this.a = z;
        this.b = "TIM-".concat(str);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        runnable.getClass();
        try {
            Thread thread = new Thread(runnable, this.b);
            thread.setDaemon(this.a);
            return thread;
        } catch (InternalError e) {
            e.toString();
            return null;
        }
    }
}
