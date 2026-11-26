package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import com.android.volley.VolleyError;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class d12 extends Thread {
    public final BlockingQueue a;
    public final y02 b;
    public final xr c;
    public final ji2 d;
    public volatile boolean e = false;

    public d12(BlockingQueue blockingQueue, y02 y02Var, xr xrVar, ji2 ji2Var) {
        this.a = blockingQueue;
        this.b = y02Var;
        this.c = xrVar;
        this.d = ji2Var;
    }

    private void a() throws InterruptedException {
        kh2 kh2Var = (kh2) this.a.take();
        ji2 ji2Var = this.d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        kh2Var.sendEvent(3);
        int i = 6;
        try {
            kh2Var.addMarker("network-queue-take");
            if (kh2Var.isCanceled()) {
                kh2Var.finish("network-discard-cancelled");
                kh2Var.notifyListenerResponseNotUsable();
                return;
            }
            TrafficStats.setThreadStatsTag(kh2Var.getTrafficStatsTag());
            g12 g12VarB = ((y45) this.b).B(kh2Var);
            kh2Var.addMarker("network-http-complete");
            if (g12VarB.e && kh2Var.hasHadResponseDelivered()) {
                kh2Var.finish("not-modified");
                kh2Var.notifyListenerResponseNotUsable();
                return;
            }
            hi2 networkResponse = kh2Var.parseNetworkResponse(g12VarB);
            kh2Var.addMarker("network-parse-complete");
            if (kh2Var.shouldCache() && networkResponse.b != null) {
                xr xrVar = this.c;
                kh2Var.getCacheKey();
                xrVar.getClass();
                kh2Var.addMarker("network-cache-written");
            }
            kh2Var.markDelivered();
            ((sj3) ji2Var).x(kh2Var, networkResponse);
            kh2Var.notifyListenerResponseReceived(networkResponse);
        } catch (VolleyError e) {
            e.b = SystemClock.elapsedRealtime() - jElapsedRealtime;
            VolleyError networkError = kh2Var.parseNetworkError(e);
            sj3 sj3Var = (sj3) ji2Var;
            sj3Var.getClass();
            kh2Var.addMarker("post-error");
            ((Executor) sj3Var.b).execute(new pz4(i, kh2Var, new hi2(networkError)));
            kh2Var.notifyListenerResponseNotUsable();
        } catch (Exception e2) {
            xi3.a("Unhandled exception %s", e2.toString());
            VolleyError volleyError = new VolleyError(e2);
            volleyError.b = SystemClock.elapsedRealtime() - jElapsedRealtime;
            sj3 sj3Var2 = (sj3) ji2Var;
            sj3Var2.getClass();
            kh2Var.addMarker("post-error");
            ((Executor) sj3Var2.b).execute(new pz4(i, kh2Var, new hi2(volleyError)));
            kh2Var.notifyListenerResponseNotUsable();
        } finally {
            kh2Var.sendEvent(4);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.e) {
                    Thread.currentThread().interrupt();
                    return;
                }
                xi3.a("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
