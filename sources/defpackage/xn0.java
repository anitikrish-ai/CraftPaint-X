package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class xn0 extends p1 implements wn0, RandomAccess, Serializable {
    public final Enum[] a;

    public xn0(Enum[] enumArr) {
        enumArr.getClass();
        this.a = enumArr;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new yn0(this.a);
    }

    @Override // defpackage.y, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) af.h0(r3.ordinal(), this.a)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        l1 l1Var = p1.Companion;
        Enum[] enumArr = this.a;
        int length = enumArr.length;
        l1Var.getClass();
        l1.a(i, length);
        return enumArr[i];
    }

    @Override // defpackage.y
    public final int getSize() {
        return this.a.length;
    }

    @Override // defpackage.p1, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) af.h0(iOrdinal, this.a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.p1, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) af.h0(iOrdinal, this.a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
