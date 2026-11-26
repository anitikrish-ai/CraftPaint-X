package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vv3 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static synchronized void a(xv3 xv3Var) {
        try {
            xw3 xw3Var = (xw3) a.remove(xv3Var.xp());
            if (xw3Var != null) {
                xw3Var.b = true;
            }
            xv3Var.wc();
            xv3Var.xp();
        } catch (Throwable th) {
            throw th;
        }
    }
}
