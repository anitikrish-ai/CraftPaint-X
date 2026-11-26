package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class wh3 {
    public final xh3 a = new xh3();

    public final void a() {
        xh3 xh3Var = this.a;
        if (xh3Var != null && !xh3Var.d) {
            xh3Var.d = true;
            synchronized (xh3Var.a) {
                try {
                    Iterator it = xh3Var.b.values().iterator();
                    while (it.hasNext()) {
                        xh3.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = xh3Var.c.iterator();
                    while (it2.hasNext()) {
                        xh3.a((AutoCloseable) it2.next());
                    }
                    xh3Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        b();
    }

    public void b() {
    }
}
