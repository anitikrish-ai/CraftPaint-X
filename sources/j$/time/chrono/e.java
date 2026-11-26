package j$.time.chrono;

import j$.time.ZoneOffset;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface e extends j$.time.temporal.m, j$.time.temporal.n, Comparable {
    ChronoZonedDateTime F(j$.time.y yVar);

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: P */
    default int compareTo(e eVar) {
        int iCompareTo = n().compareTo(eVar.n());
        return (iCompareTo == 0 && (iCompareTo = j().compareTo(eVar.j())) == 0) ? ((a) f()).q().compareTo(eVar.f().q()) : iCompareTo;
    }

    @Override // j$.time.temporal.m
    default e a(long j, j$.time.temporal.s sVar) {
        return g.s(f(), super.a(j, sVar));
    }

    @Override // j$.time.temporal.TemporalAccessor
    default Object b(j$.time.a0 a0Var) {
        if (a0Var == j$.time.temporal.r.a || a0Var == j$.time.temporal.r.e || a0Var == j$.time.temporal.r.d) {
            return null;
        }
        if (a0Var == j$.time.temporal.r.g) {
            return j();
        }
        if (a0Var == j$.time.temporal.r.b) {
            return f();
        }
        return a0Var == j$.time.temporal.r.c ? j$.time.temporal.b.NANOS : a0Var.k(this);
    }

    @Override // j$.time.temporal.n
    default j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(n().L(), j$.time.temporal.a.EPOCH_DAY).c(j().g0(), j$.time.temporal.a.NANO_OF_DAY);
    }

    default l f() {
        return n().f();
    }

    j$.time.l j();

    b n();

    default long w(ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((n().L() * 86400) + ((long) j().h0())) - ((long) zoneOffset.b);
    }
}
