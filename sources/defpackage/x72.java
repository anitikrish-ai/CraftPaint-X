package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class x72 {
    public final v72 a;
    public final t72 b;
    public final x13 c;
    public int d;
    public Object e;
    public final Looper f;
    public boolean g;
    public boolean h;
    public boolean i;

    public x72(t72 t72Var, v72 v72Var, f53 f53Var, int i, x13 x13Var, Looper looper) {
        this.b = t72Var;
        this.a = v72Var;
        this.f = looper;
        this.c = x13Var;
    }

    public final synchronized void a(long j) {
        boolean z;
        uo3.k(this.g);
        uo3.k(this.f.getThread() != Thread.currentThread());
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
        uo3.k(!this.g);
        this.g = true;
        ar0 ar0Var = (ar0) this.b;
        synchronized (ar0Var) {
            if (!ar0Var.y && ar0Var.i.isAlive()) {
                ar0Var.h.a(14, this).b();
                return;
            }
            zb3.S();
            b(false);
        }
    }
}
