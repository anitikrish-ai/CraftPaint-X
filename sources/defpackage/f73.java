package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f73 {
    public static final b73 a;

    static {
        b73 b73Var;
        Logger logger = Logger.getLogger(f73.class.getName());
        ClassLoader classLoader = b73.class.getClassLoader();
        try {
            b73Var = (b73) b34.d(Class.forName("io.opentelemetry.opencensusshim.OpenTelemetryTraceComponentImpl", true, classLoader), b73.class);
        } catch (ClassNotFoundException e) {
            logger.log(Level.FINE, "Couldn't load full implementation for OpenTelemetry TraceComponent, now trying to load original implementation.", (Throwable) e);
            try {
                b73Var = (b73) b34.d(Class.forName("io.opencensus.impl.trace.TraceComponentImpl", true, classLoader), b73.class);
            } catch (ClassNotFoundException e2) {
                logger.log(Level.FINE, "Couldn't load full implementation for TraceComponent, now trying to load lite implementation.", (Throwable) e2);
                try {
                    b73Var = (b73) b34.d(Class.forName("io.opencensus.impllite.trace.TraceComponentImplLite", true, classLoader), b73.class);
                } catch (ClassNotFoundException e3) {
                    logger.log(Level.FINE, "Couldn't load lite implementation for TraceComponent, now using default implementation for TraceComponent.", (Throwable) e3);
                    b73Var = new b73();
                }
            }
        }
        a = b73Var;
    }
}
