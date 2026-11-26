package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.temporal.TemporalAccessor;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface l extends Comparable {
    static l of(String str) {
        ConcurrentHashMap concurrentHashMap = a.a;
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap2 = a.a;
            l lVar = (l) concurrentHashMap2.get(str);
            if (lVar == null) {
                lVar = (l) a.b.get(str);
            }
            if (lVar != null) {
                return lVar;
            }
            if (concurrentHashMap2.get("ISO") == null) {
                o oVar = o.l;
                oVar.getClass();
                a.B(oVar, "Hijrah-umalqura");
                v vVar = v.c;
                vVar.getClass();
                a.B(vVar, "Japanese");
                a0 a0Var = a0.c;
                a0Var.getClass();
                a.B(a0Var, "Minguo");
                g0 g0Var = g0.c;
                g0Var.getClass();
                a.B(g0Var, "ThaiBuddhist");
                try {
                    for (a aVar : Arrays.asList(new a[0])) {
                        if (!aVar.q().equals("ISO")) {
                            a.B(aVar, aVar.q());
                        }
                    }
                    s sVar = s.c;
                    sVar.getClass();
                    a.B(sVar, "ISO");
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            } else {
                Iterator it = ServiceLoader.load(l.class).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        j$.time.g.a("Unknown chronology: ".concat(str));
                        return null;
                    }
                    l lVar2 = (l) it.next();
                    if (str.equals(lVar2.q()) || str.equals(lVar2.u())) {
                        return lVar2;
                    }
                }
            }
        }
    }

    static l r(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        l lVar = (l) temporalAccessor.b(j$.time.temporal.r.b);
        s sVar = s.c;
        if (lVar != null) {
            return lVar;
        }
        Objects.requireNonNull(sVar, "defaultObj");
        return sVar;
    }

    List A();

    m C(int i);

    int D(m mVar, int i);

    b H(TemporalAccessor temporalAccessor);

    default e I(LocalDateTime localDateTime) {
        try {
            return H(localDateTime).M(j$.time.l.G(localDateTime));
        } catch (j$.time.c e) {
            throw new j$.time.c("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + LocalDateTime.class, e);
        }
    }

    b N();

    b R(int i, int i2, int i3);

    b T(Map map, j$.time.format.d0 d0Var);

    ChronoZonedDateTime U(Instant instant, j$.time.y yVar);

    boolean Y(long j);

    boolean equals(Object obj);

    int hashCode();

    b p(long j);

    String q();

    String toString();

    String u();

    b v(int i, int i2);

    j$.time.temporal.u z(j$.time.temporal.a aVar);
}
