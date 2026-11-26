package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final class ie extends i2 {
    public static final Object[] d = new Object[0];
    public int a;
    public Object[] b = d;
    public int c;

    @Override // defpackage.i2
    public final int a() {
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.b(i, i2);
        if (i == this.c) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        q();
        k(this.c + 1);
        int iP = p(this.a + i);
        int i3 = this.c;
        if (i < ((i3 + 1) >> 1)) {
            if (iP == 0) {
                Object[] objArr = this.b;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iP - 1;
            }
            int length2 = this.a;
            if (length2 == 0) {
                Object[] objArr2 = this.b;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.a;
            Object[] objArr3 = this.b;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                af.Y(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                af.Y(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.b;
                objArr4[objArr4.length - 1] = objArr4[0];
                af.Y(0, 1, length + 1, objArr4, objArr4);
            }
            this.b[length] = obj;
            this.a = i4;
        } else {
            int iP2 = p(i3 + this.a);
            Object[] objArr5 = this.b;
            if (iP < iP2) {
                af.Y(iP + 1, iP, iP2, objArr5, objArr5);
            } else {
                af.Y(1, 0, iP2, objArr5, objArr5);
                Object[] objArr6 = this.b;
                objArr6[0] = objArr6[objArr6.length - 1];
                af.Y(iP + 1, iP, objArr6.length - 1, objArr6, objArr6);
            }
            this.b[iP] = obj;
        }
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.b(i, i2);
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.c) {
            return addAll(collection);
        }
        q();
        k(collection.size() + this.c);
        int iP = p(this.c + this.a);
        int iP2 = p(this.a + i);
        int size = collection.size();
        if (i >= ((this.c + 1) >> 1)) {
            int i3 = iP2 + size;
            Object[] objArr = this.b;
            if (iP2 < iP) {
                int i4 = size + iP;
                if (i4 <= objArr.length) {
                    af.Y(i3, iP2, iP, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    af.Y(i3 - objArr.length, iP2, iP, objArr, objArr);
                } else {
                    int length = iP - (i4 - objArr.length);
                    af.Y(0, length, iP, objArr, objArr);
                    Object[] objArr2 = this.b;
                    af.Y(i3, iP2, length, objArr2, objArr2);
                }
            } else {
                af.Y(size, 0, iP, objArr, objArr);
                Object[] objArr3 = this.b;
                if (i3 >= objArr3.length) {
                    af.Y(i3 - objArr3.length, iP2, objArr3.length, objArr3, objArr3);
                } else {
                    af.Y(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.b;
                    af.Y(i3, iP2, objArr4.length - size, objArr4, objArr4);
                }
            }
            j(iP2, collection);
            return true;
        }
        int i5 = this.a;
        int length2 = i5 - size;
        Object[] objArr5 = this.b;
        if (iP2 < i5) {
            af.Y(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.b;
            if (size >= iP2) {
                af.Y(objArr6.length - size, 0, iP2, objArr6, objArr6);
            } else {
                af.Y(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.b;
                af.Y(0, size, iP2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            af.Y(length2, i5, iP2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iP2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                af.Y(length2, i5, iP2, objArr5, objArr5);
            } else {
                af.Y(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.b;
                af.Y(0, this.a + length3, iP2, objArr8, objArr8);
            }
        }
        this.a = length2;
        j(m(iP2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        q();
        k(this.c + 1);
        int length = this.a;
        if (length == 0) {
            Object[] objArr = this.b;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.a = i;
        this.b[i] = obj;
        this.c++;
    }

    public final void addLast(Object obj) {
        q();
        k(a() + 1);
        this.b[p(a() + this.a)] = obj;
        this.c = a() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            q();
            o(this.a, p(a() + this.a));
        }
        this.a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.a(i, i2);
        return this.b[p(this.a + i)];
    }

    @Override // defpackage.i2
    public final Object i(int i) {
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.a(i, i2);
        if (i == a() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        q();
        int iP = p(this.a + i);
        Object[] objArr = this.b;
        Object obj = objArr[iP];
        int i3 = this.c >> 1;
        int i4 = this.a;
        if (i < i3) {
            if (iP >= i4) {
                af.Y(i4 + 1, i4, iP, objArr, objArr);
            } else {
                af.Y(1, 0, iP, objArr, objArr);
                Object[] objArr2 = this.b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.a;
                af.Y(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.b;
            int i6 = this.a;
            objArr3[i6] = null;
            this.a = l(i6);
        } else {
            int iP2 = p((a() - 1) + i4);
            Object[] objArr4 = this.b;
            if (iP <= iP2) {
                af.Y(iP, iP + 1, iP2 + 1, objArr4, objArr4);
            } else {
                af.Y(iP, iP + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                af.Y(0, 1, iP2 + 1, objArr5, objArr5);
            }
            this.b[iP2] = null;
        }
        this.c--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iP = p(a() + this.a);
        int length = this.a;
        if (length < iP) {
            while (length < iP) {
                if (pf1.e(obj, this.b[length])) {
                    i = this.a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.a) < iP) {
            return -1;
        }
        int length2 = this.b.length;
        while (true) {
            if (length >= length2) {
                for (int i2 = 0; i2 < iP; i2++) {
                    if (pf1.e(obj, this.b[i2])) {
                        length = i2 + this.b.length;
                        i = this.a;
                        break;
                    }
                }
                return -1;
            }
            if (pf1.e(obj, this.b[length])) {
                i = this.a;
                break;
            }
            length++;
        }
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final void j(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c = collection.size() + this.c;
    }

    public final void k(int i) {
        if (i < 0) {
            bq.k("Deque is too big.");
            return;
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == d) {
            if (i < 10) {
                i = 10;
            }
            this.b = new Object[i];
            return;
        }
        l1 l1Var = p1.Companion;
        int length = objArr.length;
        l1Var.getClass();
        Object[] objArr2 = new Object[l1.d(length, i)];
        Object[] objArr3 = this.b;
        af.Y(0, this.a, objArr3.length, objArr3, objArr2);
        Object[] objArr4 = this.b;
        int length2 = objArr4.length;
        int i2 = this.a;
        af.Y(length2 - i2, 0, i2, objArr4, objArr2);
        this.a = 0;
        this.b = objArr2;
    }

    public final int l(int i) {
        Object[] objArr = this.b;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iP = p(this.c + this.a);
        int i2 = this.a;
        if (i2 < iP) {
            length = iP - 1;
            if (i2 <= length) {
                while (!pf1.e(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.a;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.a >= iP) {
            do {
                iP--;
                objArr = this.b;
                if (-1 >= iP) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.a;
                    if (i3 <= length) {
                        while (!pf1.e(obj, this.b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.a;
                    }
                }
                return length - i;
            } while (!pf1.e(obj, objArr[iP]));
            length = iP + this.b.length;
            i = this.a;
            return length - i;
        }
        return -1;
    }

    public final int m(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    public final void o(int i, int i2) {
        Object[] objArr = this.b;
        if (i < i2) {
            af.d0(objArr, null, i, i2);
        } else {
            af.d0(objArr, null, i, objArr.length);
            af.d0(this.b, null, 0, i2);
        }
    }

    public final int p(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void q() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        i(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iP;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iP2 = p(a() + this.a);
            int i = this.a;
            if (i < iP2) {
                iP = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iP2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[iP] = obj;
                        iP++;
                    }
                    i++;
                }
                af.d0(objArr, null, iP, iP2);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iP = p(i2);
                for (int i3 = 0; i3 < iP2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[iP] = obj3;
                        iP = l(iP);
                    }
                }
                z = z2;
            }
            if (z) {
                q();
                this.c = m(iP - this.a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        q();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = l(i);
        this.c = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        q();
        int iP = p((size() - 1) + this.a);
        Object[] objArr = this.b;
        Object obj = objArr[iP];
        objArr[iP] = null;
        this.c = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        l1 l1Var = p1.Companion;
        int i3 = this.c;
        l1Var.getClass();
        l1.c(i, i2, i3);
        int i4 = i2 - i;
        if (i4 == 0) {
            return;
        }
        if (i4 == this.c) {
            clear();
            return;
        }
        if (i4 == 1) {
            i(i);
            return;
        }
        q();
        int i5 = this.c - i2;
        int i6 = this.a;
        if (i < i5) {
            int iP = p((i - 1) + i6);
            int iP2 = p(this.a + (i2 - 1));
            while (i > 0) {
                int i7 = iP + 1;
                int iMin = Math.min(i, Math.min(i7, iP2 + 1));
                Object[] objArr = this.b;
                int i8 = iP2 - iMin;
                int i9 = iP - iMin;
                af.Y(i8 + 1, i9 + 1, i7, objArr, objArr);
                iP = m(i9);
                iP2 = m(i8);
                i -= iMin;
            }
            int iP3 = p(this.a + i4);
            o(this.a, iP3);
            this.a = iP3;
        } else {
            int iP4 = p(i6 + i2);
            int iP5 = p(this.a + i);
            int i10 = this.c;
            while (true) {
                i10 -= i2;
                if (i10 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(i10, Math.min(objArr2.length - iP4, objArr2.length - iP5));
                Object[] objArr3 = this.b;
                int i11 = iP4 + i2;
                af.Y(iP5, iP4, i11, objArr3, objArr3);
                iP4 = p(i11);
                iP5 = p(iP5 + i2);
            }
            int iP6 = p(this.c + this.a);
            o(m(iP6 - i4), iP6);
        }
        this.c -= i4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iP;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iP2 = p(a() + this.a);
            int i = this.a;
            if (i < iP2) {
                iP = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iP2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.b[iP] = obj;
                        iP++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                af.d0(objArr, null, iP, iP2);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iP = p(i2);
                for (int i3 = 0; i3 < iP2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[iP] = obj3;
                        iP = l(iP);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                q();
                this.c = m(iP - this.a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        l1 l1Var = p1.Companion;
        int i2 = this.c;
        l1Var.getClass();
        l1.a(i, i2);
        int iP = p(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[iP];
        objArr[iP] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.c;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iP = p(this.c + this.a);
        int i2 = this.a;
        if (i2 < iP) {
            af.a0(i2, iP, 2, this.b, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.b;
            af.Y(0, this.a, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.b;
            af.Y(objArr3.length - this.a, 0, iP, objArr3, objArr);
        }
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        q();
        k(collection.size() + a());
        j(p(a() + this.a), collection);
        return true;
    }
}
