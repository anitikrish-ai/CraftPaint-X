package defpackage;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gw1 {
    public final Runnable a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public gw1(Runnable runnable) {
        this.a = runnable;
    }

    public final boolean a(MenuItem menuItem) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (((uz0) ((ww1) it.next())).a.o(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void b(ww1 ww1Var) {
        this.b.remove(ww1Var);
        fw1 fw1Var = (fw1) this.c.remove(ww1Var);
        if (fw1Var != null) {
            fw1Var.a.b(fw1Var.b);
            fw1Var.b = null;
        }
        this.a.run();
    }
}
