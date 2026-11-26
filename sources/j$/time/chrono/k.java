package j$.time.chrono;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneOffset;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements ChronoZonedDateTime, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;
    public final transient g a;
    public final transient ZoneOffset b;
    public final transient j$.time.y c;

    public k(j$.time.y yVar, ZoneOffset zoneOffset, g gVar) {
        Objects.requireNonNull(gVar, "dateTime");
        this.a = gVar;
        Objects.requireNonNull(zoneOffset, "offset");
        this.b = zoneOffset;
        Objects.requireNonNull(yVar, "zone");
        this.c = yVar;
    }

    public static k B(j$.time.y yVar, ZoneOffset zoneOffset, g gVar) {
        Objects.requireNonNull(gVar, "localDateTime");
        Objects.requireNonNull(yVar, "zone");
        if (yVar instanceof ZoneOffset) {
            return new k(yVar, (ZoneOffset) yVar, gVar);
        }
        j$.time.zone.f fVarB = yVar.B();
        LocalDateTime localDateTimeB = LocalDateTime.B(gVar);
        List listF = fVarB.f(localDateTimeB);
        if (listF.size() == 1) {
            zoneOffset = (ZoneOffset) listF.get(0);
        } else if (listF.size() == 0) {
            Object objE = fVarB.e(localDateTimeB);
            j$.time.zone.b bVar = objE instanceof j$.time.zone.b ? (j$.time.zone.b) objE : null;
            gVar = gVar.G(gVar.a, 0L, 0L, Duration.B(bVar.d.b - bVar.c.b, 0).a, 0L);
            zoneOffset = bVar.d;
        } else {
            if (zoneOffset == null || !listF.contains(zoneOffset)) {
                zoneOffset = (ZoneOffset) listF.get(0);
            }
            gVar = gVar;
        }
        Objects.requireNonNull(zoneOffset, "offset");
        return new k(yVar, zoneOffset, gVar);
    }

    public static k G(l lVar, Instant instant, j$.time.y yVar) {
        ZoneOffset zoneOffsetD = yVar.B().d(instant);
        Objects.requireNonNull(zoneOffsetD, "offset");
        return new k(yVar, zoneOffsetD, (g) lVar.I(LocalDateTime.Q(instant.getEpochSecond(), instant.b, zoneOffsetD)));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static k s(l lVar, j$.time.temporal.m mVar) {
        k kVar = (k) mVar;
        if (lVar.equals(kVar.f())) {
            return kVar;
        }
        j$.time.g.e("Chronology mismatch, required: ", lVar.q(), kVar.f().q());
        return null;
    }

    private Object writeReplace() {
        return new e0((byte) 3, this);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ChronoZonedDateTime E(j$.time.y yVar) {
        return B(yVar, this.b, this.a);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final j$.time.y K() {
        return this.c;
    }

    @Override // j$.time.chrono.ChronoZonedDateTime, j$.time.temporal.m
    public final ChronoZonedDateTime c(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return s(f(), qVar.X(this, j));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = j.a[aVar.ordinal()];
        if (i == 1) {
            return d(j - Z(), (j$.time.temporal.s) j$.time.temporal.b.SECONDS);
        }
        if (i != 2) {
            return B(this.c, this.b, this.a.c(j, qVar));
        }
        ZoneOffset zoneOffsetC0 = ZoneOffset.c0(aVar.b.a(j, aVar));
        g gVar = this.a;
        return G(f(), Instant.B(gVar.w(zoneOffsetC0), gVar.b.d), this.c);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime, j$.time.temporal.m
    public final ChronoZonedDateTime d(long j, j$.time.temporal.s sVar) {
        return sVar instanceof j$.time.temporal.b ? m(this.a.d(j, sVar)) : s(f(), sVar.s(this, j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoZonedDateTime) && compareTo((ChronoZonedDateTime) obj) == 0;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean h(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return true;
        }
        return qVar != null && qVar.s(this);
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.c.hashCode(), 3) ^ (this.a.hashCode() ^ this.b.b);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ZoneOffset o() {
        return this.b;
    }

    public final String toString() {
        String str = this.a.toString() + this.b.c;
        ZoneOffset zoneOffset = this.b;
        j$.time.y yVar = this.c;
        if (zoneOffset == yVar) {
            return str;
        }
        return str + "[" + yVar.toString() + "]";
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final e x() {
        return this.a;
    }
}
