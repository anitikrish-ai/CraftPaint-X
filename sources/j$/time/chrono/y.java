package j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements m, Serializable {
    public static final y d;
    public static final y[] e;
    private static final long serialVersionUID = 1466499369062886794L;
    public final transient int a;
    public final transient j$.time.i b;
    public final transient String c;

    static {
        y yVar = new y(-1, j$.time.i.e0(1868, 1, 1), "Meiji");
        d = yVar;
        e = new y[]{yVar, new y(0, j$.time.i.e0(1912, 7, 30), "Taisho"), new y(1, j$.time.i.e0(1926, 12, 25), "Showa"), new y(2, j$.time.i.e0(1989, 1, 8), "Heisei"), new y(3, j$.time.i.e0(2019, 5, 1), "Reiwa")};
    }

    public y(int i, j$.time.i iVar, String str) {
        this.a = i;
        this.b = iVar;
        this.c = str;
    }

    public static y p(j$.time.i iVar) {
        if (iVar.a0(x.d)) {
            j$.time.g.a("JapaneseDate before Meiji 6 are not supported");
            return null;
        }
        for (int length = e.length - 1; length >= 0; length--) {
            y yVar = e[length];
            if (iVar.compareTo(yVar.b) >= 0) {
                return yVar;
            }
        }
        return null;
    }

    public static y r(int i) {
        int i2 = i + 1;
        if (i2 >= 0) {
            y[] yVarArr = e;
            if (i2 < yVarArr.length) {
                return yVarArr[i2];
            }
        }
        j$.time.g.b("Invalid era: ", i);
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 5, this);
    }

    @Override // j$.time.chrono.m
    public final int getValue() {
        return this.a;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u l(j$.time.temporal.q qVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        return qVar == aVar ? v.c.z(aVar) : super.l(qVar);
    }

    public final y q() {
        y[] yVarArr = e;
        if (this == yVarArr[yVarArr.length - 1]) {
            return null;
        }
        return r(this.a + 1);
    }

    public final String toString() {
        return this.c;
    }
}
