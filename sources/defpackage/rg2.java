package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class rg2 extends ec1 {
    public static final rg2 h;
    public final transient vb1 g;

    static {
        rb1 rb1Var = vb1.b;
        h = new rg2(kg2.e, o02.a);
    }

    public rg2(vb1 vb1Var, Comparator comparator) {
        super(comparator);
        this.g = vb1Var;
    }

    public final int A(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.g, obj, this.d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    @Override // defpackage.bc1, defpackage.nb1
    public final vb1 a() {
        return this.g;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iA = A(obj, true);
        vb1 vb1Var = this.g;
        if (iA == vb1Var.size()) {
            return null;
        }
        return vb1Var.get(iA);
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.g, obj, this.d) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof nz1) {
            collection = ((nz1) collection).y();
        }
        Comparator comparator = this.d;
        if (!gs4.D(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        zc3 it = iterator();
        Iterator it2 = collection.iterator();
        rb1 rb1Var = (rb1) it;
        if (!rb1Var.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = rb1Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!rb1Var.hasNext()) {
                        return false;
                    }
                    next2 = rb1Var.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.g.B().listIterator(0);
    }

    @Override // defpackage.bc1, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.g.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.d;
        if (!gs4.D(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            zc3 it2 = iterator();
            do {
                rb1 rb1Var = (rb1) it2;
                if (!rb1Var.hasNext()) {
                    return true;
                }
                next = rb1Var.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.g.get(0);
        }
        pa1.i();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iZ = z(obj, true) - 1;
        if (iZ == -1) {
            return null;
        }
        return this.g.get(iZ);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iA = A(obj, false);
        vb1 vb1Var = this.g;
        if (iA == vb1Var.size()) {
            return null;
        }
        return vb1Var.get(iA);
    }

    @Override // defpackage.nb1
    public final int i(int i, Object[] objArr) {
        return this.g.i(i, objArr);
    }

    @Override // defpackage.nb1
    public final Object[] j() {
        return this.g.j();
    }

    @Override // defpackage.nb1
    public final int k() {
        return this.g.k();
    }

    @Override // defpackage.nb1
    public final int l() {
        return this.g.l();
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            pa1.i();
            return null;
        }
        vb1 vb1Var = this.g;
        return vb1Var.get(vb1Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iZ = z(obj, false) - 1;
        if (iZ == -1) {
            return null;
        }
        return this.g.get(iZ);
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return this.g.m();
    }

    @Override // defpackage.nb1
    /* JADX INFO: renamed from: o */
    public final zc3 iterator() {
        return this.g.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g.size();
    }

    @Override // defpackage.ec1, defpackage.bc1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }

    public final rg2 x(int i, int i2) {
        vb1 vb1Var = this.g;
        if (i == 0 && i2 == vb1Var.size()) {
            return this;
        }
        Comparator comparator = this.d;
        if (i < i2) {
            return new rg2(vb1Var.subList(i, i2), comparator);
        }
        return o02.a != comparator ? new rg2(kg2.e, comparator) : h;
    }

    public final int z(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.g, obj, this.d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }
}
