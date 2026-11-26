package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vb1 extends nb1 implements List, RandomAccess {
    public static final rb1 b = new rb1(kg2.e, 0);
    private static final long serialVersionUID = -889275714;

    public static kg2 A(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Object... objArr) {
        wa0.i("the total number of elements must fit in an int", objArr.length <= 2147483635);
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        objArr2[6] = str7;
        objArr2[7] = str8;
        objArr2[8] = str9;
        objArr2[9] = str10;
        objArr2[10] = str11;
        objArr2[11] = str12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        of1.h(length, objArr2);
        return p(length, objArr2);
    }

    public static kg2 C(r42 r42Var, AbstractCollection abstractCollection) {
        r42Var.getClass();
        if (abstractCollection == null) {
            abstractCollection = ku4.C(abstractCollection.iterator());
        }
        Object[] array = abstractCollection.toArray();
        of1.h(array.length, array);
        Arrays.sort(array, r42Var);
        return p(array.length, array);
    }

    public static kg2 p(int i, Object[] objArr) {
        return i == 0 ? kg2.e : new kg2(i, objArr);
    }

    public static qb1 q() {
        return new qb1(4);
    }

    public static vb1 r(Iterable iterable) {
        if (iterable instanceof Collection) {
            return s((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return kg2.e;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return x(next);
        }
        qb1 qb1Var = new qb1(4);
        qb1Var.a(next);
        while (it.hasNext()) {
            qb1Var.a(it.next());
        }
        return qb1Var.g();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static vb1 s(Collection collection) {
        if (!(collection instanceof nb1)) {
            Object[] array = collection.toArray();
            of1.h(array.length, array);
            return p(array.length, array);
        }
        vb1 vb1VarA = ((nb1) collection).a();
        if (!vb1VarA.m()) {
            return vb1VarA;
        }
        Object[] array2 = vb1VarA.toArray(nb1.a);
        return p(array2.length, array2);
    }

    public static kg2 t(Object[] objArr) {
        if (objArr.length == 0) {
            return kg2.e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        of1.h(objArr2.length, objArr2);
        return p(objArr2.length, objArr2);
    }

    public static kg2 v(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        of1.h(5, objArr);
        return p(5, objArr);
    }

    public static kg2 x(Object obj) {
        Object[] objArr = {obj};
        of1.h(1, objArr);
        return p(1, objArr);
    }

    public static kg2 z(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        of1.h(2, objArr);
        return p(2, objArr);
    }

    public vb1 B() {
        return size() <= 1 ? this : new sb1(this);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public vb1 subList(int i, int i2) {
        wa0.q(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? kg2.e : new ub1(this, i, i3);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && pf1.s(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (pf1.s(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // defpackage.nb1
    public int i(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.nb1
    /* JADX INFO: renamed from: o */
    public final zc3 iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final rb1 listIterator(int i) {
        wa0.p(i, size());
        return isEmpty() ? b : new rb1(this, i);
    }

    @Override // defpackage.nb1
    public Object writeReplace() {
        return new tb1(toArray(nb1.a));
    }

    @Override // defpackage.nb1
    public final vb1 a() {
        return this;
    }
}
