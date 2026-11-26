package j$.time.chrono;

import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends d {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient o a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public q(o oVar, long j) {
        int i = (int) j;
        oVar.a0();
        if (i < oVar.e || i >= oVar.f) {
            j$.time.g.a("Hijrah date out of range");
            throw null;
        }
        int iBinarySearch = Arrays.binarySearch(oVar.d, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {oVar.c0(iBinarySearch), ((oVar.g + iBinarySearch) % 12) + 1, (i - oVar.d[iBinarySearch]) + 1};
        this.a = oVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 6, this);
    }

    @Override // j$.time.chrono.d
    public final b J(long j) {
        return j == 0 ? this : b0(Math.addExact(this.b, (int) j), this.c, this.d);
    }

    @Override // j$.time.chrono.b
    public final long L() {
        return this.a.d0(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.b
    public final e M(j$.time.l lVar) {
        return new g(this, lVar);
    }

    @Override // j$.time.chrono.b
    public final m O() {
        return r.AH;
    }

    public final int Q() {
        return this.a.g0(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b S(j$.time.temporal.p pVar) {
        return (q) super.S(pVar);
    }

    @Override // j$.time.chrono.b
    public final int V() {
        return this.a.g0(this.b, 12);
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final q B(long j) {
        return new q(this.a, L() + j);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b a(long j, j$.time.temporal.s sVar) {
        return (q) super.a(j, sVar);
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final q G(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.b) * 12) + ((long) (this.c - 1)) + j;
        o oVar = this.a;
        long jFloorDiv = Math.floorDiv(j2, 12L);
        if (jFloorDiv >= oVar.c0(0) && jFloorDiv <= oVar.c0(oVar.d.length - 1) - 1) {
            return b0((int) jFloorDiv, ((int) Math.floorMod(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.c("Invalid Hijrah year: " + jFloorDiv);
    }

    public final q b0(int i, int i2, int i3) {
        int iE0 = this.a.e0(i, i2);
        if (i3 > iE0) {
            i3 = iE0;
        }
        return new q(this.a, i, i2, i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public final q c(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (q) super.c(j, qVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        this.a.z(aVar).b(j, aVar);
        int i = (int) j;
        switch (p.a[aVar.ordinal()]) {
            case 1:
                return b0(this.b, this.c, i);
            case 2:
                return B(Math.min(i, V()) - Q());
            case 3:
                return B((j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return B(j - ((long) (((int) Math.floorMod(L() + 3, 7L)) + 1)));
            case 5:
                return B(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return B(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new q(this.a, j);
            case 8:
                return B((j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return b0(this.b, i, this.d);
            case 10:
                return G(j - (((((long) this.b) * 12) + ((long) this.c)) - 1));
            case 11:
                if (this.b < 1) {
                    i = 1 - i;
                }
                return b0(i, this.c, this.d);
            case 12:
                return b0(i, this.c, this.d);
            case 13:
                return b0(1 - this.b, this.c, this.d);
            default:
                throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b d(long j, j$.time.temporal.s sVar) {
        return (q) super.d(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            if (this.b == qVar.b && this.c == qVar.c && this.d == qVar.d && this.a.equals(qVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final l f() {
        return this.a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        this.a.getClass();
        return ((i & BackupConstant.CLOSE_NOT_SHOW_CODE) ^ 2100100019) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(j$.time.temporal.q qVar) {
        int iQ;
        int iFloorMod;
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.Q(this);
        }
        switch (p.a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 1:
                iQ = this.d;
                return iQ;
            case 2:
                iQ = Q();
                return iQ;
            case 3:
                iFloorMod = (this.d - 1) / 7;
                iQ = iFloorMod + 1;
                return iQ;
            case 4:
                iFloorMod = (int) Math.floorMod(L() + 3, 7L);
                iQ = iFloorMod + 1;
                return iQ;
            case 5:
                iFloorMod = (this.d - 1) % 7;
                iQ = iFloorMod + 1;
                return iQ;
            case 6:
                iFloorMod = (Q() - 1) % 7;
                iQ = iFloorMod + 1;
                return iQ;
            case 7:
                return L();
            case 8:
                iFloorMod = (Q() - 1) / 7;
                iQ = iFloorMod + 1;
                return iQ;
            case 9:
                iQ = this.c;
                return iQ;
            case 10:
                return ((((long) this.b) * 12) + ((long) this.c)) - 1;
            case 11:
                iQ = this.b;
                return iQ;
            case 12:
                iQ = this.b;
                return iQ;
            case 13:
                return this.b <= 1 ? 0 : 1;
            default:
                throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: k */
    public final j$.time.temporal.m m(j$.time.i iVar) {
        return (q) super.m(iVar);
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
        int i = p.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, this.a.e0(this.b, this.c));
        }
        if (i != 2) {
            return i != 3 ? this.a.z(aVar) : j$.time.temporal.u.f(1L, 5L);
        }
        return j$.time.temporal.u.f(1L, V());
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b m(j$.time.temporal.n nVar) {
        return (q) super.m(nVar);
    }

    @Override // j$.time.chrono.b
    public final boolean y() {
        return this.a.Y(this.b);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.s sVar) {
        return (q) super.a(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m d(long j, j$.time.temporal.s sVar) {
        return (q) super.d(j, sVar);
    }

    public q(o oVar, int i, int i2, int i3) {
        oVar.d0(i, i2, i3);
        this.a = oVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
