package defpackage;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzdq;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pi4 extends zzdq implements zzdk {
    public static final Object d = new Object();
    public static final ak1 e = new ak1(2, zzcu.class);
    public static final boolean f;
    public static final pf1 g;
    public volatile Object a;
    public volatile fi4 b;
    public volatile oi4 c;

    static {
        boolean z;
        pf1 mi4Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains(POBCommonConstants.OS_NAME_VALUE)) {
            try {
                mi4Var = new ni4();
            } catch (Error | Exception e2) {
                try {
                    mi4Var = new li4();
                } catch (Error | Exception e3) {
                    th3 = e3;
                    mi4Var = new mi4();
                }
                th = th3;
                th2 = e2;
            }
        } else {
            try {
                mi4Var = new li4();
            } catch (NoClassDefFoundError unused2) {
                mi4Var = new mi4();
            }
        }
        th = null;
        th2 = null;
        g = mi4Var;
        if (th != null) {
            ak1 ak1Var = e;
            Logger loggerB = ak1Var.b();
            Level level = Level.SEVERE;
            loggerB.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            ak1Var.b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(oi4 oi4Var) {
        oi4Var.a = null;
        while (true) {
            oi4 oi4Var2 = this.c;
            if (oi4Var2 != oi4.c) {
                oi4 oi4Var3 = null;
                while (oi4Var2 != null) {
                    oi4 oi4Var4 = oi4Var2.b;
                    if (oi4Var2.a != null) {
                        oi4Var3 = oi4Var2;
                    } else if (oi4Var3 != null) {
                        oi4Var3.b = oi4Var4;
                        if (oi4Var3.a == null) {
                        }
                    } else if (!g.U(this, oi4Var2, oi4Var4)) {
                    }
                    oi4Var2 = oi4Var4;
                }
                return;
            }
            return;
        }
    }
}
