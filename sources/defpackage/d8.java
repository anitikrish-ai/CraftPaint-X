package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d8 extends r0 {
    public static final t80 j;
    public static final ak1 k = new ak1(0, d8.class);
    public volatile Set h;
    public volatile int i;

    static {
        Throwable th;
        t80 c8Var;
        try {
            c8Var = new b8();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            c8Var = new c8();
        }
        j = c8Var;
        if (th != null) {
            k.a().log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
    }
}
