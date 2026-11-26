package defpackage;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class xl1 extends i2 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int c;
    public final xl1 d;
    public final yl1 e;

    public xl1(Object[] objArr, int i, int i2, xl1 xl1Var, yl1 yl1Var) {
        objArr.getClass();
        yl1Var.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.d = xl1Var;
        this.e = yl1Var;
        ((AbstractList) this).modCount = ((AbstractList) yl1Var).modCount;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.e.c) {
            return new lp2(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // defpackage.i2
    public final int a() {
        m();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        o();
        m();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.b(i, i2);
        l(this.b + i, obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        o();
        m();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.b(i, i2);
        int size = collection.size();
        k(this.b + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        o();
        m();
        q(this.b, this.c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        m();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (pf1.e(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.a(i, i2);
        return this.a[this.b + i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        m();
        Object[] objArr = this.a;
        int i = this.c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // defpackage.i2
    public final Object i(int i) {
        o();
        m();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.a(i, i2);
        return p(this.b + i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        m();
        for (int i = 0; i < this.c; i++) {
            if (pf1.e(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        m();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void k(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        yl1 yl1Var = this.e;
        xl1 xl1Var = this.d;
        if (xl1Var != null) {
            xl1Var.k(i, collection, i2);
        } else {
            yl1 yl1Var2 = yl1.d;
            yl1Var.k(i, collection, i2);
        }
        this.a = yl1Var.a;
        this.c += i2;
    }

    public final void l(int i, Object obj) {
        ((AbstractList) this).modCount++;
        yl1 yl1Var = this.e;
        xl1 xl1Var = this.d;
        if (xl1Var != null) {
            xl1Var.l(i, obj);
        } else {
            yl1 yl1Var2 = yl1.d;
            yl1Var.l(i, obj);
        }
        this.a = yl1Var.a;
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        m();
        for (int i = this.c - 1; i >= 0; i--) {
            if (pf1.e(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        m();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.b(i, i2);
        return new wl1(this, i);
    }

    public final void m() {
        if (((AbstractList) this.e).modCount == ((AbstractList) this).modCount) {
            return;
        }
        hb.e();
    }

    public final void o() {
        if (this.e.c) {
            qr3.e();
        }
    }

    public final Object p(int i) {
        Object objP;
        ((AbstractList) this).modCount++;
        xl1 xl1Var = this.d;
        if (xl1Var != null) {
            objP = xl1Var.p(i);
        } else {
            yl1 yl1Var = yl1.d;
            objP = this.e.p(i);
        }
        this.c--;
        return objP;
    }

    public final void q(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        xl1 xl1Var = this.d;
        if (xl1Var != null) {
            xl1Var.q(i, i2);
        } else {
            yl1 yl1Var = yl1.d;
            this.e.q(i, i2);
        }
        this.c -= i2;
    }

    public final int r(int i, int i2, Collection collection, boolean z) {
        int iR;
        xl1 xl1Var = this.d;
        if (xl1Var != null) {
            iR = xl1Var.r(i, i2, collection, z);
        } else {
            yl1 yl1Var = yl1.d;
            iR = this.e.r(i, i2, collection, z);
        }
        if (iR > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= iR;
        return iR;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        o();
        m();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            i(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        o();
        m();
        return r(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        o();
        m();
        return r(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        o();
        m();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.a(i, i2);
        Object[] objArr = this.a;
        int i3 = this.b + i;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        l1 l1Var = p1.Companion;
        int i3 = this.c;
        l1Var.getClass();
        l1.c(i, i2, i3);
        return new xl1(this.a, this.b + i, i2 - i, this, this.e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        m();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        af.Y(0, i2, i + i2, objArr2, objArr);
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m();
        return gs4.i(this.a, this.b, this.c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        o();
        m();
        l(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        o();
        m();
        int size = collection.size();
        k(this.b + this.c, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        m();
        Object[] objArr = this.a;
        int i = this.c;
        int i2 = this.b;
        return af.c0(objArr, i2, i + i2);
    }
}
