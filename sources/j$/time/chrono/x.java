package j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends d {
    public static final j$.time.i d = j$.time.i.e0(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;
    public final transient j$.time.i a;
    public final transient y b;
    public final transient int c;

    public x(j$.time.i iVar) {
        if (iVar.a0(d)) {
            j$.time.g.a("JapaneseDate before Meiji 6 is not supported");
            throw null;
        }
        y yVarP = y.p(iVar);
        this.b = yVarP;
        this.c = (iVar.a - yVarP.b.a) + 1;
        this.a = iVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 4, this);
    }

    @Override // j$.time.chrono.d
    public final b B(long j) {
        return a0(this.a.i0(j));
    }

    @Override // j$.time.chrono.d
    public final b G(long j) {
        return a0(this.a.j0(j));
    }

    @Override // j$.time.chrono.d
    public final b J(long j) {
        return a0(this.a.l0(j));
    }

    @Override // j$.time.chrono.b
    public final long L() {
        return this.a.L();
    }

    @Override // j$.time.chrono.b
    public final e M(j$.time.l lVar) {
        return new g(this, lVar);
    }

    @Override // j$.time.chrono.b
    public final m O() {
        return this.b;
    }

    public final x Q(long j, j$.time.temporal.b bVar) {
        return (x) super.d(j, (j$.time.temporal.s) bVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b S(j$.time.temporal.p pVar) {
        return (x) super.S(pVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // j$.time.chrono.b
    public final int V() {
        int iV;
        y yVarQ = this.b.q();
        if (yVarQ != null) {
            j$.time.i iVar = yVarQ.b;
            if (iVar.a == this.a.a) {
                iV = iVar.X() - 1;
            } else {
                iV = this.a.V();
            }
        } else {
            iV = this.a.V();
        }
        return this.c == 1 ? iV - (this.b.b.X() - 1) : iV;
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final x c(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (x) super.c(j, qVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        if (i(aVar) == j) {
            return this;
        }
        int[] iArr = w.a;
        int i = iArr[aVar.ordinal()];
        if (i == 3 || i == 8 || i == 9) {
            v vVar = v.c;
            int iA = vVar.z(aVar).a(j, aVar);
            int i2 = iArr[aVar.ordinal()];
            if (i2 == 3) {
                return a0(this.a.p0(vVar.D(this.b, iA)));
            }
            if (i2 == 8) {
                return a0(this.a.p0(vVar.D(y.r(iA), this.c)));
            }
            if (i2 == 9) {
                return a0(this.a.p0(iA));
            }
        }
        return a0(this.a.c(j, qVar));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b a(long j, j$.time.temporal.s sVar) {
        return (x) super.a(j, sVar);
    }

    public final x a0(j$.time.i iVar) {
        return iVar.equals(this.a) ? this : new x(iVar);
    }

    public final x b0(j$.time.a0 a0Var) {
        return (x) super.m(a0Var);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b d(long j, j$.time.temporal.s sVar) {
        return (x) super.d(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x) {
            return this.a.equals(((x) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final l f() {
        return v.c;
    }

    @Override // j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public final boolean h(j$.time.temporal.q qVar) {
        if (qVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH || qVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR || qVar == j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH || qVar == j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).isDateBased();
        }
        return qVar != null && qVar.s(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        v.c.getClass();
        return this.a.hashCode() ^ (-688086063);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.Q(this);
        }
        switch (w.a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 2:
                int i = this.c;
                j$.time.i iVar = this.a;
                return i == 1 ? (iVar.X() - this.b.b.X()) + 1 : iVar.X();
            case 3:
                return this.c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
            case 8:
                return this.b.a;
            default:
                return this.a.i(qVar);
        }
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: k */
    public final j$.time.temporal.m m(j$.time.i iVar) {
        return (x) super.m(iVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u l(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.B(this);
        }
        if (!h(qVar)) {
            throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = w.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, this.a.b0());
        }
        if (i == 2) {
            return j$.time.temporal.u.f(1L, V());
        }
        if (i != 3) {
            return v.c.z(aVar);
        }
        y yVar = this.b;
        int i2 = yVar.b.a;
        y yVarQ = yVar.q();
        return yVarQ != null ? j$.time.temporal.u.f(1L, (yVarQ.b.a - i2) + 1) : j$.time.temporal.u.f(1L, 999999999 - i2);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b m(j$.time.temporal.n nVar) {
        return (x) super.m(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.s sVar) {
        return (x) super.a(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m d(long j, j$.time.temporal.s sVar) {
        return (x) super.d(j, sVar);
    }

    public x(y yVar, int i, j$.time.i iVar) {
        if (!iVar.a0(d)) {
            this.b = yVar;
            this.c = i;
            this.a = iVar;
            return;
        }
        j$.time.g.a("JapaneseDate before Meiji 6 is not supported");
        throw null;
    }
}
