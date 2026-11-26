package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bc1 extends nb1 implements Set {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 912559;
    public transient vb1 b;

    public static int p(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            wa0.i("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static bc1 q(int i, Object... objArr) {
        if (i == 0) {
            return qg2.j;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new pt2(obj);
        }
        int iP = p(i);
        Object[] objArr2 = new Object[iP];
        int i2 = iP - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                vj2.m(qv2.l(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iD = cp.D(iHashCode);
            while (true) {
                int i6 = iD & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iD++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new pt2(obj4);
        }
        if (p(i4) < iP / 2) {
            return q(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new qg2(i3, i2, i4, objArr, objArr2);
    }

    public static bc1 r(Collection collection) {
        if ((collection instanceof bc1) && !(collection instanceof SortedSet)) {
            bc1 bc1Var = (bc1) collection;
            if (!bc1Var.m()) {
                return bc1Var;
            }
        }
        Object[] array = collection.toArray();
        return q(array.length, array);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static bc1 s(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? q(objArr.length, (Object[]) objArr.clone()) : new pt2(objArr[0]);
        }
        return qg2.j;
    }

    public static bc1 u(String str, String str2, String str3) {
        return q(3, str, str2, str3);
    }

    @Override // defpackage.nb1
    public vb1 a() {
        vb1 vb1Var = this.b;
        if (vb1Var != null) {
            return vb1Var;
        }
        vb1 vb1VarT = t();
        this.b = vb1VarT;
        return vb1VarT;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof bc1) && (this instanceof qg2) && (((bc1) obj) instanceof qg2) && hashCode() != obj.hashCode()) {
            return false;
        }
        return zb3.o(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return zb3.t(this);
    }

    public vb1 t() {
        Object[] array = toArray(nb1.a);
        rb1 rb1Var = vb1.b;
        return vb1.p(array.length, array);
    }

    @Override // defpackage.nb1
    public Object writeReplace() {
        return new ac1(toArray(nb1.a));
    }
}
