package j$.time.temporal;

import j$.time.format.c0;
import j$.time.format.d0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface q {
    u B(TemporalAccessor temporalAccessor);

    default TemporalAccessor G(Map map, c0 c0Var, d0 d0Var) {
        return null;
    }

    u J();

    long Q(TemporalAccessor temporalAccessor);

    m X(m mVar, long j);

    boolean isDateBased();

    boolean s(TemporalAccessor temporalAccessor);
}
