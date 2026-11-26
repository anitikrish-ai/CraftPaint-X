package j$.time;

import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements j$.time.temporal.m, j$.time.temporal.n, j$.time.chrono.b, Serializable {
    public static final i d = e0(-999999999, 1, 1);
    public static final i e = e0(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;
    public final int a;
    public final short b;
    public final short c;

    static {
        e0(1970, 1, 1);
    }

    public i(int i, int i2, int i3) {
        this.a = i;
        this.b = (short) i2;
        this.c = (short) i3;
    }

    public static i B(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else if (j$.time.chrono.s.c.Y(i)) {
                i4 = 29;
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    g.c("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new c("Invalid date '" + n.J(i2).name() + " " + i3 + "'");
            }
        }
        return new i(i, i2, i3);
    }

    public static i G(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        i iVar = (i) temporalAccessor.b(j$.time.temporal.r.f);
        if (iVar != null) {
            return iVar;
        }
        g.f("Unable to obtain LocalDate from TemporalAccessor: ", temporalAccessor, " of type ", temporalAccessor.getClass().getName());
        return null;
    }

    public static i d0(a aVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Instant instant = Instant.c;
        Instant instantS = Instant.s(Math.floorDiv(jCurrentTimeMillis, 1000L), ((int) Math.floorMod(jCurrentTimeMillis, 1000L)) * 1000000);
        y yVar = aVar.a;
        Objects.requireNonNull(instantS, "instant");
        Objects.requireNonNull(yVar, "zone");
        return f0(Math.floorDiv(instantS.getEpochSecond() + ((long) yVar.B().d(instantS).b), 86400L));
    }

    public static i e0(int i, int i2, int i3) {
        j$.time.temporal.a.YEAR.a0(i);
        j$.time.temporal.a.MONTH_OF_YEAR.a0(i2);
        j$.time.temporal.a.DAY_OF_MONTH.a0(i3);
        return B(i, i2, i3);
    }

    public static i f0(long j) {
        long j2;
        j$.time.temporal.a.EPOCH_DAY.a0(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / 153;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j7 = j5 + j2 + ((long) (i2 / 10));
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return new i(aVar.b.a(j7, aVar), i3, i4);
    }

    public static i g0(int i, int i2) {
        long j = i;
        j$.time.temporal.a.YEAR.a0(j);
        j$.time.temporal.a.DAY_OF_YEAR.a0(i2);
        boolean zY = j$.time.chrono.s.c.Y(j);
        if (i2 == 366 && !zY) {
            g.c("Invalid date 'DayOfYear 366' as '", i, "' is not a leap year");
            return null;
        }
        n nVarJ = n.J(((i2 - 1) / 31) + 1);
        if (i2 > (nVarJ.B(zY) + nVarJ.s(zY)) - 1) {
            nVarJ = n.a[(nVarJ.ordinal() + 13) % 12];
        }
        return new i(i, nVarJ.getValue(), (i2 - nVarJ.s(zY)) + 1);
    }

    public static i m0(int i, int i2, int i3) {
        if (i2 == 2) {
            i3 = Math.min(i3, j$.time.chrono.s.c.Y((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new i(i, i2, i3);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new t((byte) 3, this);
    }

    public final int J(j$.time.temporal.q qVar) {
        switch (h.a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 1:
                return this.c;
            case 2:
                return X();
            case 3:
                return ((this.c - 1) / 7) + 1;
            case 4:
                int i = this.a;
                return i >= 1 ? i : 1 - i;
            case 5:
                return Q().getValue();
            case 6:
                return ((this.c - 1) % 7) + 1;
            case 7:
                return ((X() - 1) % 7) + 1;
            case 8:
                throw new j$.time.temporal.t("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((X() - 1) / 7) + 1;
            case 10:
                return this.b;
            case 11:
                throw new j$.time.temporal.t("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case 12:
                return this.a;
            case 13:
                return this.a >= 1 ? 1 : 0;
            default:
                throw new j$.time.temporal.t(d.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.b
    public final long L() {
        long j;
        long j2 = this.a;
        long j3 = this.b;
        long j4 = 365 * j2;
        if (j2 >= 0) {
            j = ((j2 + 399) / 400) + (((3 + j2) / 4) - ((99 + j2) / 100)) + j4;
        } else {
            j = j4 - ((j2 / (-400)) + ((j2 / (-4)) - (j2 / (-100))));
        }
        long j5 = (((367 * j3) - 362) / 12) + j + ((long) (this.c - 1));
        if (j3 > 2) {
            j5 = !y() ? j5 - 2 : j5 - 1;
        }
        return j5 - 719528;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.e M(l lVar) {
        return LocalDateTime.J(this, lVar);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.m O() {
        return this.a >= 1 ? j$.time.chrono.t.CE : j$.time.chrono.t.BCE;
    }

    public final e Q() {
        return e.s(((int) Math.floorMod(L() + 3, 7L)) + 1);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.b S(j$.time.temporal.p pVar) {
        if (pVar != null) {
            s sVar = (s) pVar;
            return j0((((long) sVar.a) * 12) + ((long) sVar.b)).i0(sVar.c);
        }
        Objects.requireNonNull(pVar, "amountToAdd");
        return (i) ((s) pVar).s(this);
    }

    @Override // j$.time.chrono.b
    public final int V() {
        return y() ? 366 : 365;
    }

    @Override // j$.time.chrono.b, java.lang.Comparable
    /* JADX INFO: renamed from: W, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.b bVar) {
        return bVar instanceof i ? s((i) bVar) : super.compareTo(bVar);
    }

    public final int X() {
        return (n.J(this.b).s(y()) + this.c) - 1;
    }

    public final boolean a0(j$.time.chrono.b bVar) {
        if (bVar instanceof i) {
            return s((i) bVar) < 0;
        }
        return L() < bVar.L();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object b(a0 a0Var) {
        return a0Var == j$.time.temporal.r.f ? this : super.b(a0Var);
    }

    public final int b0() {
        short s = this.b;
        if (s != 2) {
            return (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31;
        }
        return y() ? 29 : 28;
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public final i a(long j, j$.time.temporal.s sVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, sVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, sVar);
    }

    @Override // j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && s((i) obj) == 0;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.l f() {
        return j$.time.chrono.s.c;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int g(j$.time.temporal.q qVar) {
        return qVar instanceof j$.time.temporal.a ? J(qVar) : super.g(qVar);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: h0, reason: merged with bridge method [inline-methods] */
    public final i d(long j, j$.time.temporal.s sVar) {
        if (!(sVar instanceof j$.time.temporal.b)) {
            return (i) sVar.s(this, j);
        }
        switch (h.b[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return i0(j);
            case 2:
                return k0(j);
            case 3:
                return j0(j);
            case 4:
                return l0(j);
            case 5:
                return l0(Math.multiplyExact(j, 10L));
            case 6:
                return l0(Math.multiplyExact(j, 100L));
            case 7:
                return l0(Math.multiplyExact(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return c(Math.addExact(i(aVar), j), aVar);
            default:
                g.d("Unsupported unit: ", sVar);
                return null;
        }
    }

    @Override // j$.time.chrono.b
    public final int hashCode() {
        int i = this.a;
        short s = this.b;
        return (i & BackupConstant.CLOSE_NOT_SHOW_CODE) ^ (((i << 11) + (s << 6)) + this.c);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.Q(this);
        }
        if (qVar == j$.time.temporal.a.EPOCH_DAY) {
            return L();
        }
        return qVar == j$.time.temporal.a.PROLEPTIC_MONTH ? ((((long) this.a) * 12) + ((long) this.b)) - 1 : J(qVar);
    }

    public final i i0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.c) + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new i(this.a, this.b, (int) j2);
            }
            if (j2 <= 59) {
                long jB0 = b0();
                if (j2 <= jB0) {
                    return new i(this.a, this.b, (int) j2);
                }
                short s = this.b;
                if (s < 12) {
                    return new i(this.a, s + 1, (int) (j2 - jB0));
                }
                j$.time.temporal.a.YEAR.a0(this.a + 1);
                return new i(this.a + 1, 1, (int) (j2 - jB0));
            }
        }
        return f0(Math.addExact(L(), j));
    }

    public final i j0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.a) * 12) + ((long) (this.b - 1)) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return m0(aVar.b.a(Math.floorDiv(j2, 12L), aVar), ((int) Math.floorMod(j2, 12L)) + 1, this.c);
    }

    public final i k0(long j) {
        return i0(Math.multiplyExact(j, 7L));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u l(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.B(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        if (!aVar.isDateBased()) {
            throw new j$.time.temporal.t(d.a("Unsupported field: ", qVar));
        }
        int i = h.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, b0());
        }
        if (i == 2) {
            return j$.time.temporal.u.f(1L, V());
        }
        if (i == 3) {
            return j$.time.temporal.u.f(1L, (n.J(this.b) != n.FEBRUARY || y()) ? 5L : 4L);
        }
        if (i != 4) {
            return aVar.b;
        }
        return this.a <= 0 ? j$.time.temporal.u.f(1L, 1000000000L) : j$.time.temporal.u.f(1L, 999999999L);
    }

    public final i l0(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return m0(aVar.b.a(((long) this.a) + j, aVar), this.b, this.c);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: n0, reason: merged with bridge method [inline-methods] */
    public final i c(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (i) qVar.X(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        aVar.a0(j);
        switch (h.a[aVar.ordinal()]) {
            case 1:
                int i = (int) j;
                if (this.c != i) {
                    return e0(this.a, this.b, i);
                }
                return this;
            case 2:
                int i2 = (int) j;
                if (X() != i2) {
                    return g0(this.a, i2);
                }
                return this;
            case 3:
                return k0(j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH));
            case 4:
                if (this.a < 1) {
                    j = 1 - j;
                }
                return p0((int) j);
            case 5:
                return i0(j - ((long) Q().getValue()));
            case 6:
                return i0(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return i0(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return f0(j);
            case 9:
                return k0(j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR));
            case 10:
                int i3 = (int) j;
                if (this.b != i3) {
                    j$.time.temporal.a.MONTH_OF_YEAR.a0(i3);
                    return m0(this.a, i3, this.c);
                }
                return this;
            case 11:
                return j0(j - (((((long) this.a) * 12) + ((long) this.b)) - 1));
            case 12:
                return p0((int) j);
            case 13:
                if (i(j$.time.temporal.a.ERA) != j) {
                    return p0(1 - this.a);
                }
                return this;
            default:
                throw new j$.time.temporal.t(d.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.b
    /* JADX INFO: renamed from: o0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final i m(j$.time.temporal.n nVar) {
        return nVar instanceof i ? (i) nVar : (i) nVar.e(this);
    }

    public final i p0(int i) {
        if (this.a == i) {
            return this;
        }
        j$.time.temporal.a.YEAR.a0(i);
        return m0(i, this.b, this.c);
    }

    public final int s(i iVar) {
        int i = this.a - iVar.a;
        return (i == 0 && (i = this.b - iVar.b) == 0) ? this.c - iVar.c : i;
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        int i = this.a;
        short s = this.b;
        short s2 = this.c;
        int iAbs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (iAbs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        sb.append(s2 < 10 ? "-0" : "-");
        sb.append((int) s2);
        return sb.toString();
    }

    @Override // j$.time.chrono.b
    public final boolean y() {
        return j$.time.chrono.s.c.Y(this.a);
    }
}
