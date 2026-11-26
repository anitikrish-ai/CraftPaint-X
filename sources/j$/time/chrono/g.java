package j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements e, j$.time.temporal.m, j$.time.temporal.n, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient b a;
    public final transient j$.time.l b;

    public g(b bVar, j$.time.l lVar) {
        Objects.requireNonNull(lVar, "time");
        this.a = bVar;
        this.b = lVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static g s(l lVar, j$.time.temporal.m mVar) {
        g gVar = (g) mVar;
        if (lVar.equals(gVar.f())) {
            return gVar;
        }
        j$.time.g.e("Chronology mismatch, required: ", lVar.q(), gVar.f().q());
        return null;
    }

    private Object writeReplace() {
        return new e0((byte) 2, this);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final g d(long j, j$.time.temporal.s sVar) {
        if (!(sVar instanceof j$.time.temporal.b)) {
            return s(this.a.f(), sVar.s(this, j));
        }
        switch (f.a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return G(this.a, 0L, 0L, 0L, j);
            case 2:
                g gVarQ = Q(this.a.d(j / 86400000000L, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return gVarQ.G(gVarQ.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                g gVarQ2 = Q(this.a.d(j / 86400000, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return gVarQ2.G(gVarQ2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return G(this.a, 0L, 0L, j, 0L);
            case 5:
                return G(this.a, 0L, j, 0L, 0L);
            case 6:
                return G(this.a, j, 0L, 0L, 0L);
            case 7:
                g gVarQ3 = Q(this.a.d(j / 256, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return gVarQ3.G(gVarQ3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return Q(this.a.d(j, sVar), this.b);
        }
    }

    @Override // j$.time.chrono.e
    public final ChronoZonedDateTime F(j$.time.y yVar) {
        return k.B(yVar, null, this);
    }

    public final g G(b bVar, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        j$.time.l lVar = this.b;
        if (j5 == 0) {
            return Q(bVar, lVar);
        }
        long j6 = j / 24;
        long jG0 = lVar.g0();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jG0;
        long jFloorDiv = Math.floorDiv(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jFloorMod = Math.floorMod(j7, 86400000000000L);
        return Q(bVar.d(jFloorDiv, (j$.time.temporal.s) j$.time.temporal.b.DAYS), jFloorMod == jG0 ? this.b : j$.time.l.X(jFloorMod));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: J, reason: merged with bridge method [inline-methods] */
    public final g c(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return s(this.a.f(), qVar.X(this, j));
        }
        boolean zB0 = ((j$.time.temporal.a) qVar).b0();
        b bVar = this.a;
        return zB0 ? Q(bVar, this.b.c(j, qVar)) : Q(bVar.c(j, qVar), this.b);
    }

    public final g Q(j$.time.temporal.m mVar, j$.time.l lVar) {
        b bVar = this.a;
        return (bVar == mVar && this.b == lVar) ? this : new g(d.s(bVar.f(), mVar), lVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && compareTo((e) obj) == 0;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int g(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).b0() ? this.b.g(qVar) : this.a.g(qVar);
        }
        return l(qVar).a(i(qVar), qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean h(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar != null && qVar.s(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        return aVar.isDateBased() || aVar.b0();
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).b0() ? this.b.i(qVar) : this.a.i(qVar);
        }
        return qVar.Q(this);
    }

    @Override // j$.time.chrono.e
    public final j$.time.l j() {
        return this.b;
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: k */
    public final j$.time.temporal.m m(j$.time.i iVar) {
        return Q(iVar, this.b);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u l(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return (((j$.time.temporal.a) qVar).b0() ? this.b : this.a).l(qVar);
        }
        return qVar.B(this);
    }

    @Override // j$.time.chrono.e
    public final b n() {
        return this.a;
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
    }
}
