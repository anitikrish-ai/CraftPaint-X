package defpackage;

import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class yn3 {
    public final ScheduledExecutorService a;
    public final HashMap b;
    public final HashMap c;
    public final Object d;

    static {
        so1.g("WorkTimer");
    }

    public yn3() {
        wn3 wn3Var = new wn3();
        wn3Var.a = 0;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new Object();
        this.a = Executors.newSingleThreadScheduledExecutor(wn3Var);
    }

    public final void a(String str, ng0 ng0Var) {
        synchronized (this.d) {
            so1.d().a(new Throwable[0]);
            b(str);
            xn3 xn3Var = new xn3(this, str);
            this.b.put(str, xn3Var);
            this.c.put(str, ng0Var);
            this.a.schedule(xn3Var, 600000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void b(String str) {
        synchronized (this.d) {
            try {
                if (((xn3) this.b.remove(str)) != null) {
                    so1.d().a(new Throwable[0]);
                    this.c.remove(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
