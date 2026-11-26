package defpackage;

import com.google.android.gms.internal.ads.zzhcz;
import com.google.android.gms.internal.ads.zzhfm;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yy4 extends zzhfm implements ListenableFuture {
    public static final Object d = new Object();
    public static final ak1 e = new ak1(3, zzhcz.class);
    public static final boolean f;
    public static final rq g;
    public volatile Object a;
    public volatile oy4 b;
    public volatile xy4 c;

    static {
        boolean z;
        rq sy4Var;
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
                sy4Var = new wy4();
            } catch (Error | Exception e2) {
                try {
                    sy4Var = new ry4();
                } catch (Error | Exception e3) {
                    th3 = e3;
                    sy4Var = new sy4();
                }
                th = th3;
                th2 = e2;
            }
        } else {
            try {
                sy4Var = new ry4();
            } catch (NoClassDefFoundError unused2) {
                sy4Var = new sy4();
            }
        }
        th = null;
        th2 = null;
        g = sy4Var;
        if (th != null) {
            ak1 ak1Var = e;
            Logger loggerB = ak1Var.b();
            Level level = Level.SEVERE;
            loggerB.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            ak1Var.b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(xy4 xy4Var) {
        xy4Var.a = null;
        while (true) {
            xy4 xy4Var2 = this.c;
            if (xy4Var2 != xy4.c) {
                xy4 xy4Var3 = null;
                while (xy4Var2 != null) {
                    xy4 xy4Var4 = xy4Var2.b;
                    if (xy4Var2.a != null) {
                        xy4Var3 = xy4Var2;
                    } else if (xy4Var3 != null) {
                        xy4Var3.b = xy4Var4;
                        if (xy4Var3.a == null) {
                        }
                    } else if (!g.X(this, xy4Var2, xy4Var4)) {
                    }
                    xy4Var2 = xy4Var4;
                }
                return;
            }
            return;
        }
    }
}
