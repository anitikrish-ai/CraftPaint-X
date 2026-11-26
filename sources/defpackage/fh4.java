package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class fh4 implements ThreadFactory {
    public final AtomicInteger a = new AtomicInteger(1);
    public final int b;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int andIncrement = this.a.getAndIncrement();
        return new xb0(this, runnable, qv2.o(new StringBuilder(String.valueOf(andIncrement).length() + 26), andIncrement, "AdWorker(WebViewStartup) #"), runnable);
    }
}
