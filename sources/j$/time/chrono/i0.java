package j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 extends d {
    private static final long serialVersionUID = -8722293800195731463L;
    public final transient j$.time.i a;

    public i0(j$.time.i iVar) {
        Objects.requireNonNull(iVar, "isoDate");
        this.a = iVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 8, this);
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
        return Q() >= 1 ? j0.BE : j0.BEFORE_BE;
    }

    public final int Q() {
        return this.a.a + 543;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b S(j$.time.temporal.p pVar) {
        return (i0) super.S(pVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final i0 c(long j, j$.time.temporal.q qVar) {
        int iA;
        int i;
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (i0) super.c(j, qVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        if (i(aVar) == j) {
            return this;
        }
        int[] iArr = h0.a;
        int i2 = iArr[aVar.ordinal()];
        if (i2 == 4) {
            iA = g0.c.z(aVar).a(j, aVar);
            i = iArr[aVar.ordinal()];
            if (i != 4) {
                j$.time.i iVar = this.a;
                if (Q() < 1) {
                    iA = 1 - iA;
                }
                return a0(iVar.p0(iA - 543));
            }
            if (i != 6) {
                return a0(this.a.p0(iA - 543));
            }
            if (i == 7) {
                return a0(this.a.p0((-542) - Q()));
            }
        } else {
            if (i2 == 5) {
                g0.c.z(aVar).b(j, aVar);
                long jQ = ((long) Q()) * 12;
                j$.time.i iVar2 = this.a;
                return a0(iVar2.j0(j - ((jQ + ((long) iVar2.b)) - 1)));
            }
            if (i2 == 6 || i2 == 7) {
                iA = g0.c.z(aVar).a(j, aVar);
                i = iArr[aVar.ordinal()];
                if (i != 4) {
                    j$.time.i iVar3 = this.a;
                    if (Q() < 1) {
                        iA = 1 - iA;
                    }
                    return a0(iVar3.p0(iA - 543));
                }
                if (i != 6) {
                    return a0(this.a.p0(iA - 543));
                }
                if (i == 7) {
                    return a0(this.a.p0((-542) - Q()));
                }
            }
        }
        return a0(this.a.c(j, qVar));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b a(long j, j$.time.temporal.s sVar) {
        return (i0) super.a(j, sVar);
    }

    public final i0 a0(j$.time.i iVar) {
        return iVar.equals(this.a) ? this : new i0(iVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b d(long j, j$.time.temporal.s sVar) {
        return (i0) super.d(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i0) {
            return this.a.equals(((i0) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final l f() {
        return g0.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        g0.c.getClass();
        return this.a.hashCode() ^ 146118545;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.Q(this);
        }
        int i = h0.a[((j$.time.temporal.a) qVar).ordinal()];
        if (i == 4) {
            int iQ = Q();
            if (iQ < 1) {
                iQ = 1 - iQ;
            }
            return iQ;
        }
        if (i == 5) {
            return ((((long) Q()) * 12) + ((long) this.a.b)) - 1;
        }
        if (i == 6) {
            return Q();
        }
        if (i != 7) {
            return this.a.i(qVar);
        }
        return Q() < 1 ? 0 : 1;
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: k */
    public final j$.time.temporal.m m(j$.time.i iVar) {
        return (i0) super.m(iVar);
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
        int i = h0.a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.a.l(qVar);
        }
        if (i != 4) {
            return g0.c.z(aVar);
        }
        j$.time.temporal.u uVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.u.f(1L, Q() <= 0 ? (-(uVar.a + 543)) + 1 : uVar.d + 543);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b m(j$.time.temporal.n nVar) {
        return (i0) super.m(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.s sVar) {
        return (i0) super.a(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m d(long j, j$.time.temporal.s sVar) {
        return (i0) super.d(j, sVar);
    }
}
