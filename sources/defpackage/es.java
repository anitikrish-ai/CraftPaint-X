package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class es extends Thread {
    public static final boolean f = xi3.a;
    public final BlockingQueue a;
    public final BlockingQueue b;
    public final xr c;
    public volatile boolean d = false;
    public final h83 e;

    public es(BlockingQueue blockingQueue, BlockingQueue blockingQueue2, xr xrVar, ji2 ji2Var) {
        this.a = blockingQueue;
        this.b = blockingQueue2;
        this.c = xrVar;
        this.e = new h83(this, blockingQueue2, ji2Var);
    }

    private void a() throws InterruptedException {
        kh2 kh2Var = (kh2) this.a.take();
        kh2Var.addMarker("cache-queue-take");
        kh2Var.sendEvent(1);
        try {
            if (kh2Var.isCanceled()) {
                kh2Var.finish("cache-discard-canceled");
                return;
            }
            xr xrVar = this.c;
            kh2Var.getCacheKey();
            xrVar.getClass();
            kh2Var.addMarker("cache-miss");
            if (!this.e.q(kh2Var)) {
                this.b.put(kh2Var);
            }
        } finally {
            kh2Var.sendEvent(2);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (f) {
            xi3.b("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.c.getClass();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                xi3.a("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
