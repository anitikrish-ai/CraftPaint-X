package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i42 {
    public static final Logger a = Logger.getLogger(i42.class.getName());
    public static final String b = "Sent." + j81.class.getName() + ".execute";
    public static final b61 c;
    public static final AtomicLong d;
    public static volatile gy e;
    public static volatile h22 f;

    static {
        f73.a.getClass();
        c = b61.s;
        d = new AtomicLong();
        e = null;
        f = null;
        try {
            e = new gy();
            f = new h22(1);
        } catch (Exception e2) {
            a.log(Level.WARNING, "Cannot initialize default OpenCensus HTTP propagation text format.", (Throwable) e2);
        }
        try {
            tl2 tl2Var = (tl2) f73.a.a.b;
            kg2 kg2VarX = vb1.x(b);
            tl2Var.getClass();
            be5.k(kg2VarX, "spanNames");
            synchronized (tl2Var.a) {
                try {
                    tl2Var.a.addAll(kg2VarX);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e3) {
            a.log(Level.WARNING, "Cannot register default OpenCensus span names for collection.", (Throwable) e3);
        }
    }

    public static hk a(Integer num) {
        wx2 wx2Var;
        if (num == null) {
            wx2Var = wx2.d;
        } else if (wa0.G(num.intValue())) {
            wx2Var = wx2.c;
        } else {
            int iIntValue = num.intValue();
            if (iIntValue == 400) {
                wx2Var = wx2.e;
            } else if (iIntValue == 401) {
                wx2Var = wx2.h;
            } else if (iIntValue == 403) {
                wx2Var = wx2.g;
            } else if (iIntValue == 404) {
                wx2Var = wx2.f;
            } else if (iIntValue != 412) {
                wx2Var = iIntValue != 500 ? wx2.d : wx2.j;
            } else {
                wx2Var = wx2.i;
            }
        }
        return new hk(false, wx2Var);
    }

    public static void b(hv2 hv2Var, int i) {
        wa0.i("span should not be null.", hv2Var != null);
        d.getAndIncrement();
        qv2.x(i, "type");
        ((po) hv2Var).getClass();
    }
}
