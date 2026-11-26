package j$.time.chrono;

import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import j$.time.Instant;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends a implements Serializable {
    public static final v c = new v();
    private static final long serialVersionUID = 459996390165777884L;

    private v() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.l
    public final List A() {
        y[] yVarArr = y.e;
        return j$.time.b.c((y[]) Arrays.copyOf(yVarArr, yVarArr.length));
    }

    @Override // j$.time.chrono.l
    public final m C(int i) {
        return y.r(i);
    }

    @Override // j$.time.chrono.l
    public final int D(m mVar, int i) {
        if (!(mVar instanceof y)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int i2 = ((y) mVar).b.a;
        int i3 = (i2 + i) - 1;
        if (i == 1 || (i3 >= -999999999 && i3 <= 999999999 && i3 >= i2 && mVar == y.p(j$.time.i.e0(i3, 1, 1)))) {
            return i3;
        }
        j$.time.g.a("Invalid yearOfEra value");
        return 0;
    }

    @Override // j$.time.chrono.l
    public final b H(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof x ? (x) temporalAccessor : new x(j$.time.i.G(temporalAccessor));
    }

    @Override // j$.time.chrono.l
    public final b N() {
        return new x(j$.time.i.G(j$.time.i.d0(j$.time.b.d())));
    }

    @Override // j$.time.chrono.l
    public final b R(int i, int i2, int i3) {
        return new x(j$.time.i.e0(i, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.l
    public final b T(Map map, j$.time.format.d0 d0Var) {
        return (x) super.T(map, d0Var);
    }

    @Override // j$.time.chrono.l
    public final ChronoZonedDateTime U(Instant instant, j$.time.y yVar) {
        return k.G(this, instant, yVar);
    }

    @Override // j$.time.chrono.a
    public final b X(Map map, j$.time.format.d0 d0Var) {
        x xVarB0;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        y yVarR = l != null ? y.r(z(aVar).a(l.longValue(), aVar)) : null;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        int iA = l2 != null ? z(aVar2).a(l2.longValue(), aVar2) : 0;
        if (yVarR == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && d0Var != j$.time.format.d0.STRICT) {
            y[] yVarArr = y.e;
            yVarR = ((y[]) Arrays.copyOf(yVarArr, yVarArr.length))[((y[]) Arrays.copyOf(yVarArr, yVarArr.length)).length - 1];
        }
        if (l2 != null && yVarR != null) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    map.remove(aVar);
                    map.remove(aVar2);
                    if (d0Var == j$.time.format.d0.LENIENT) {
                        return new x(j$.time.i.e0((yVarR.b.a + iA) - 1, 1, 1)).Q(Math.subtractExact(((Long) map.remove(aVar3)).longValue(), 1L), j$.time.temporal.b.MONTHS).Q(Math.subtractExact(((Long) map.remove(aVar4)).longValue(), 1L), j$.time.temporal.b.DAYS);
                    }
                    int iA2 = z(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    int iA3 = z(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                    if (d0Var != j$.time.format.d0.SMART) {
                        j$.time.i iVar = x.d;
                        j$.time.i iVarE0 = j$.time.i.e0((yVarR.b.a + iA) - 1, iA2, iA3);
                        if (!iVarE0.a0(yVarR.b) && yVarR == y.p(iVarE0)) {
                            return new x(yVarR, iA, iVarE0);
                        }
                        j$.time.g.a("year, month, and day not valid for Era");
                        return null;
                    }
                    if (iA < 1) {
                        j$.time.g.b("Invalid YearOfEra: ", iA);
                        return null;
                    }
                    int i = (yVarR.b.a + iA) - 1;
                    try {
                        xVarB0 = new x(j$.time.i.e0(i, iA2, iA3));
                    } catch (j$.time.c unused) {
                        xVarB0 = new x(j$.time.i.e0(i, iA2, 1)).b0(new j$.time.a0(2));
                    }
                    if (xVarB0.b == yVarR || xVarB0.g(j$.time.temporal.a.YEAR_OF_ERA) <= 1 || iA <= 1) {
                        return xVarB0;
                    }
                    throw new j$.time.c("Invalid YearOfEra for Era: " + yVarR + " " + iA);
                }
            }
            j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar5)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (d0Var == j$.time.format.d0.LENIENT) {
                    return new x(j$.time.i.g0((yVarR.b.a + iA) - 1, 1)).Q(Math.subtractExact(((Long) map.remove(aVar5)).longValue(), 1L), j$.time.temporal.b.DAYS);
                }
                int iA4 = z(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
                j$.time.i iVar2 = x.d;
                j$.time.i iVar3 = yVarR.b;
                int i2 = iVar3.a;
                j$.time.i iVarG0 = iA == 1 ? j$.time.i.g0(i2, (iVar3.X() + iA4) - 1) : j$.time.i.g0((i2 + iA) - 1, iA4);
                if (!iVarG0.a0(yVarR.b) && yVarR == y.p(iVarG0)) {
                    return new x(yVarR, iA, iVarG0);
                }
                j$.time.g.a("Invalid parameters");
            }
        }
        return null;
    }

    @Override // j$.time.chrono.l
    public final boolean Y(long j) {
        return s.c.Y(j);
    }

    @Override // j$.time.chrono.l
    public final b p(long j) {
        return new x(j$.time.i.f0(j));
    }

    @Override // j$.time.chrono.l
    public final String q() {
        return "Japanese";
    }

    @Override // j$.time.chrono.l
    public final String u() {
        return "japanese";
    }

    @Override // j$.time.chrono.l
    public final b v(int i, int i2) {
        return new x(j$.time.i.g0(i, i2));
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.l
    public final j$.time.temporal.u z(j$.time.temporal.a aVar) {
        switch (u.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.g.d("Unsupported field: ", aVar);
                return null;
            case 5:
                y[] yVarArr = y.e;
                int i = yVarArr[yVarArr.length - 1].b.a;
                int iMin = Http2Connection.DEGRADED_PONG_TIMEOUT_NS - yVarArr[yVarArr.length - 1].b.a;
                int i2 = yVarArr[0].b.a;
                int i3 = 1;
                while (true) {
                    y[] yVarArr2 = y.e;
                    if (i3 >= yVarArr2.length) {
                        return j$.time.temporal.u.g(1L, iMin, 999999999 - i);
                    }
                    y yVar = yVarArr2[i3];
                    iMin = Math.min(iMin, (yVar.b.a - i2) + 1);
                    i2 = yVar.b.a;
                    i3++;
                }
                break;
            case 6:
                y yVar2 = y.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                long jMin = j;
                for (y yVar3 : y.e) {
                    long jMin2 = Math.min(jMin, (yVar3.b.V() - yVar3.b.X()) + 1);
                    jMin = yVar3.q() != null ? Math.min(jMin2, yVar3.q().b.X() - 1) : jMin2;
                }
                return j$.time.temporal.u.g(1L, jMin, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.u.f(x.d.a, 999999999L);
            case 8:
                long j2 = y.d.a;
                y[] yVarArr3 = y.e;
                return j$.time.temporal.u.f(j2, yVarArr3[yVarArr3.length - 1].a);
            default:
                return aVar.b;
        }
    }
}
