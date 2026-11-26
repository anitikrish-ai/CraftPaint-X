package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d1 implements ListenableFuture {
    public static final Object d = new Object();
    public static final ak1 e = new ak1(0, t0.class);
    public static final boolean f;
    public static final ku4 g;
    public volatile Object a;
    public volatile l0 b;
    public volatile c1 c;

    static {
        ku4 w0Var;
        Throwable th;
        ku4 b1Var;
        boolean z = false;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
        }
        f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable e2 = null;
        if (property == null || property.contains(POBCommonConstants.OS_NAME_VALUE)) {
            try {
                b1Var = new b1();
            } catch (Error | Exception e3) {
                try {
                    w0Var = new v0();
                } catch (Error | Exception e4) {
                    e2 = e4;
                    w0Var = new w0();
                }
                ku4 ku4Var = w0Var;
                th = e3;
                b1Var = ku4Var;
            }
        } else {
            try {
                b1Var = new v0();
            } catch (NoClassDefFoundError unused2) {
                b1Var = new w0();
            }
        }
        th = null;
        g = b1Var;
        if (e2 != null) {
            ak1 ak1Var = e;
            Logger loggerA = ak1Var.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            ak1Var.a().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e2);
        }
    }

    public final void b(c1 c1Var) {
        c1Var.a = null;
        while (true) {
            c1 c1Var2 = this.c;
            if (c1Var2 == c1.c) {
                return;
            }
            c1 c1Var3 = null;
            while (c1Var2 != null) {
                c1 c1Var4 = c1Var2.b;
                if (c1Var2.a != null) {
                    c1Var3 = c1Var2;
                } else if (c1Var3 != null) {
                    c1Var3.b = c1Var4;
                    if (c1Var3.a == null) {
                    }
                } else if (!g.m(this, c1Var2, c1Var4)) {
                }
                c1Var2 = c1Var4;
            }
            return;
        }
    }

    public abstract Throwable c();
}
