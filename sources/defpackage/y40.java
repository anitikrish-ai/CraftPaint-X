package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class y40 {
    public static final Logger a = Logger.getLogger(y40.class.getName());
    public static final z40 b;

    static {
        z40 z40Var;
        try {
            z40Var = (z40) b34.d(Class.forName("io.opentelemetry.opencensusshim.OpenTelemetryContextManager", true, z40.class.getClassLoader()), z40.class);
        } catch (ClassNotFoundException e) {
            a.log(Level.FINE, "Couldn't load full implementation for OpenTelemetry context manager, now loading original implementation.", (Throwable) e);
            z40Var = new z40();
        }
        b = z40Var;
    }

    public static sj3 a() {
        b.getClass();
        Logger logger = v40.c;
        ((c43) t40.a).getClass();
        v40 v40Var = (v40) c43.b.get();
        if (v40Var == null) {
            v40Var = v40.d;
        }
        if (v40Var == null) {
            v40Var = v40.d;
        }
        return new sj3(v40Var, 9);
    }
}
