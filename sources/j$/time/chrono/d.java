package j$.time.chrono;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements b, j$.time.temporal.m, j$.time.temporal.n, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static b s(l lVar, j$.time.temporal.m mVar) {
        b bVar = (b) mVar;
        if (lVar.equals(bVar.f())) {
            return bVar;
        }
        j$.time.g.e("Chronology mismatch, expected: ", lVar.q(), bVar.f().q());
        return null;
    }

    public abstract b B(long j);

    public abstract b G(long j);

    public abstract b J(long j);

    @Override // j$.time.chrono.b
    public b S(j$.time.temporal.p pVar) {
        return s(f(), pVar.s(this));
    }

    @Override // j$.time.chrono.b, j$.time.temporal.m
    public /* bridge */ /* synthetic */ j$.time.temporal.m a(long j, j$.time.temporal.s sVar) {
        return a(j, sVar);
    }

    @Override // j$.time.temporal.m
    public b c(long j, j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
        return s(f(), qVar.X(this, j));
    }

    @Override // j$.time.temporal.m
    public b d(long j, j$.time.temporal.s sVar) {
        boolean z = sVar instanceof j$.time.temporal.b;
        if (!z) {
            if (!z) {
                return s(f(), sVar.s(this, j));
            }
            j$.time.g.d("Unsupported unit: ", sVar);
            return null;
        }
        switch (c.a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return B(j);
            case 2:
                return B(Math.multiplyExact(j, 7L));
            case 3:
                return G(j);
            case 4:
                return J(j);
            case 5:
                return J(Math.multiplyExact(j, 10L));
            case 6:
                return J(Math.multiplyExact(j, 100L));
            case 7:
                return J(Math.multiplyExact(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return c(Math.addExact(i(aVar), j), (j$.time.temporal.q) aVar);
            default:
                j$.time.g.d("Unsupported unit: ", sVar);
                return null;
        }
    }

    @Override // j$.time.chrono.b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && compareTo((b) obj) == 0;
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long jL = L();
        return f().hashCode() ^ ((int) (jL ^ (jL >>> 32)));
    }

    @Override // j$.time.temporal.m
    public b m(j$.time.temporal.n nVar) {
        return s(f(), nVar.e(this));
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        long jI = i(j$.time.temporal.a.YEAR_OF_ERA);
        long jI2 = i(j$.time.temporal.a.MONTH_OF_YEAR);
        long jI3 = i(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(f().toString());
        sb.append(" ");
        sb.append(O());
        sb.append(" ");
        sb.append(jI);
        sb.append(jI2 < 10 ? "-0" : "-");
        sb.append(jI2);
        sb.append(jI3 < 10 ? "-0" : "-");
        sb.append(jI3);
        return sb.toString();
    }
}
