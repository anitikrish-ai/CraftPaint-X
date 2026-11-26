package j$.time.chrono;

import j$.time.Instant;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends a implements Serializable {
    public static final a0 c = new a0();
    private static final long serialVersionUID = 1039765215346859963L;

    private a0() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.l
    public final List A() {
        return j$.time.b.c(d0.values());
    }

    @Override // j$.time.chrono.l
    public final m C(int i) {
        if (i == 0) {
            return d0.BEFORE_ROC;
        }
        if (i == 1) {
            return d0.ROC;
        }
        j$.time.g.b("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.l
    public final int D(m mVar, int i) {
        if (mVar instanceof d0) {
            return mVar == d0.ROC ? i : 1 - i;
        }
        throw new ClassCastException("Era must be MinguoEra");
    }

    @Override // j$.time.chrono.l
    public final b H(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof c0 ? (c0) temporalAccessor : new c0(j$.time.i.G(temporalAccessor));
    }

    @Override // j$.time.chrono.l
    public final b N() {
        return new c0(j$.time.i.G(j$.time.i.d0(j$.time.b.d())));
    }

    @Override // j$.time.chrono.l
    public final b R(int i, int i2, int i3) {
        return new c0(j$.time.i.e0(i + 1911, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.l
    public final b T(Map map, j$.time.format.d0 d0Var) {
        return (c0) super.T(map, d0Var);
    }

    @Override // j$.time.chrono.l
    public final ChronoZonedDateTime U(Instant instant, j$.time.y yVar) {
        return k.G(this, instant, yVar);
    }

    @Override // j$.time.chrono.l
    public final boolean Y(long j) {
        return s.c.Y(j + 1911);
    }

    @Override // j$.time.chrono.l
    public final b p(long j) {
        return new c0(j$.time.i.f0(j));
    }

    @Override // j$.time.chrono.l
    public final String q() {
        return "Minguo";
    }

    @Override // j$.time.chrono.l
    public final String u() {
        return "roc";
    }

    @Override // j$.time.chrono.l
    public final b v(int i, int i2) {
        return new c0(j$.time.i.g0(i + 1911, i2));
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.l
    public final j$.time.temporal.u z(j$.time.temporal.a aVar) {
        int i = z.a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.u uVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.u.f(uVar.a - 22932, uVar.d - 22932);
        }
        if (i == 2) {
            j$.time.temporal.u uVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.u.g(1L, uVar2.d - 1911, (-uVar2.a) + 1912);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.u uVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.u.f(uVar3.a - 1911, uVar3.d - 1911);
    }
}
