package j$.time.chrono;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface b extends j$.time.temporal.m, j$.time.temporal.n, Comparable {
    default long L() {
        return i(j$.time.temporal.a.EPOCH_DAY);
    }

    default e M(j$.time.l lVar) {
        return new g(this, lVar);
    }

    default m O() {
        return f().C(g(j$.time.temporal.a.ERA));
    }

    b S(j$.time.temporal.p pVar);

    default int V() {
        return y() ? 366 : 365;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: W */
    default int compareTo(b bVar) {
        int iCompare = Long.compare(L(), bVar.L());
        if (iCompare != 0) {
            return iCompare;
        }
        return ((a) f()).q().compareTo(bVar.f().q());
    }

    @Override // j$.time.temporal.m
    default b a(long j, j$.time.temporal.s sVar) {
        return d.s(f(), super.a(j, sVar));
    }

    @Override // j$.time.temporal.TemporalAccessor
    default Object b(j$.time.a0 a0Var) {
        if (a0Var == j$.time.temporal.r.a || a0Var == j$.time.temporal.r.e || a0Var == j$.time.temporal.r.d || a0Var == j$.time.temporal.r.g) {
            return null;
        }
        if (a0Var == j$.time.temporal.r.b) {
            return f();
        }
        return a0Var == j$.time.temporal.r.c ? j$.time.temporal.b.DAYS : a0Var.k(this);
    }

    @Override // j$.time.temporal.m
    b c(long j, j$.time.temporal.q qVar);

    @Override // j$.time.temporal.m
    b d(long j, j$.time.temporal.s sVar);

    @Override // j$.time.temporal.n
    default j$.time.temporal.m e(j$.time.temporal.m mVar) {
        return mVar.c(L(), j$.time.temporal.a.EPOCH_DAY);
    }

    boolean equals(Object obj);

    l f();

    @Override // j$.time.temporal.TemporalAccessor
    default boolean h(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).isDateBased();
        }
        return qVar != null && qVar.s(this);
    }

    int hashCode();

    b m(j$.time.temporal.n nVar);

    String toString();

    default boolean y() {
        return f().Y(i(j$.time.temporal.a.YEAR));
    }
}
