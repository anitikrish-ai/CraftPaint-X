package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gz4 extends qy4 {
    public static final i80 j;
    public static final ak1 k = new ak1(3, gz4.class);
    public volatile Set h;
    public volatile int i;

    static {
        Throwable th;
        i80 fz4Var;
        try {
            fz4Var = new ez4();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            fz4Var = new fz4();
        }
        Throwable th3 = th;
        j = fz4Var;
        if (th3 != null) {
            k.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
    }
}
