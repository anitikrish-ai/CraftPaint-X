package j$.time.chrono;

import j$.time.Instant;
import j$.time.ZoneOffset;
import j$.time.chrono.b;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface ChronoZonedDateTime<D extends b> extends j$.time.temporal.m, Comparable<ChronoZonedDateTime<?>> {
    ChronoZonedDateTime E(j$.time.y yVar);

    j$.time.y K();

    default long Z() {
        return ((n().L() * 86400) + ((long) j().h0())) - ((long) o().b);
    }

    @Override // j$.time.temporal.m
    default ChronoZonedDateTime a(long j, j$.time.temporal.s sVar) {
        return k.s(f(), super.a(j, sVar));
    }

    @Override // j$.time.temporal.TemporalAccessor
    default Object b(j$.time.a0 a0Var) {
        if (a0Var == j$.time.temporal.r.e || a0Var == j$.time.temporal.r.a) {
            return K();
        }
        if (a0Var == j$.time.temporal.r.d) {
            return o();
        }
        if (a0Var == j$.time.temporal.r.g) {
            return j();
        }
        if (a0Var == j$.time.temporal.r.b) {
            return f();
        }
        return a0Var == j$.time.temporal.r.c ? j$.time.temporal.b.NANOS : a0Var.k(this);
    }

    @Override // j$.time.temporal.m
    ChronoZonedDateTime c(long j, j$.time.temporal.q qVar);

    @Override // j$.time.temporal.m
    ChronoZonedDateTime d(long j, j$.time.temporal.s sVar);

    default l f() {
        return n().f();
    }

    @Override // j$.time.temporal.TemporalAccessor
    default int g(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return super.g(qVar);
        }
        int i = i.a[((j$.time.temporal.a) qVar).ordinal()];
        if (i != 1) {
            return i != 2 ? x().g(qVar) : o().b;
        }
        throw new j$.time.temporal.t("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // j$.time.temporal.TemporalAccessor
    default long i(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.Q(this);
        }
        int i = i.a[((j$.time.temporal.a) qVar).ordinal()];
        if (i != 1) {
            return i != 2 ? x().i(qVar) : o().b;
        }
        return Z();
    }

    default j$.time.l j() {
        return x().j();
    }

    @Override // j$.time.temporal.TemporalAccessor
    default j$.time.temporal.u l(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return (qVar == j$.time.temporal.a.INSTANT_SECONDS || qVar == j$.time.temporal.a.OFFSET_SECONDS) ? ((j$.time.temporal.a) qVar).b : x().l(qVar);
        }
        return qVar.B(this);
    }

    @Override // j$.time.temporal.m
    default ChronoZonedDateTime m(j$.time.temporal.n nVar) {
        return k.s(f(), nVar.e(this));
    }

    default b n() {
        return x().n();
    }

    ZoneOffset o();

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    default int compareTo(ChronoZonedDateTime chronoZonedDateTime) {
        int iCompare = Long.compare(Z(), chronoZonedDateTime.Z());
        return (iCompare == 0 && (iCompare = j().d - chronoZonedDateTime.j().d) == 0 && (iCompare = x().compareTo(chronoZonedDateTime.x())) == 0 && (iCompare = K().q().compareTo(chronoZonedDateTime.K().q())) == 0) ? ((a) f()).q().compareTo(chronoZonedDateTime.f().q()) : iCompare;
    }

    default Instant toInstant() {
        return Instant.B(Z(), j().d);
    }

    e x();
}
