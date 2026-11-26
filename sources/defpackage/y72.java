package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class y72 {
    public final w72 a;
    public final u72 b;
    public final y13 c;
    public int d;
    public Object e;
    public final Looper f;
    public boolean g;
    public boolean h;
    public boolean i;

    public y72(u72 u72Var, w72 w72Var, g53 g53Var, int i, y13 y13Var, Looper looper) {
        this.b = u72Var;
        this.a = w72Var;
        this.f = looper;
        this.c = y13Var;
    }

    public final synchronized void a(long j) {
        boolean z;
        hy3.t(this.g);
        hy3.t(this.f.getThread() != Thread.currentThread());
        this.c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (true) {
            z = this.i;
            if (z || j <= 0) {
                break;
            }
            this.c.getClass();
            wait(j);
            this.c.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (!z) {
            throw new TimeoutException("Message delivery timed out.");
        }
    }

    public final synchronized void b(boolean z) {
        this.h = z | this.h;
        this.i = true;
        notifyAll();
    }

    public final void c() {
        hy3.t(!this.g);
        this.g = true;
        br0 br0Var = (br0) this.b;
        synchronized (br0Var) {
            if (!br0Var.z && br0Var.j.getThread().isAlive()) {
                br0Var.h.a(14, this).b();
                return;
            }
            uo3.L("Ignoring messages sent after release.");
            b(false);
        }
    }
}
