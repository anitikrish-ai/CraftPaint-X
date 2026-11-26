package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public class c2 extends AbstractCollection implements List {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public Collection c;
    public final Collection d;
    public final AbstractCollection e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Serializable g;

    public c2(nx4 nx4Var, Object obj, List list, c2 c2Var) {
        this.g = nx4Var;
        this.f = nx4Var;
        this.b = obj;
        this.c = list;
        this.e = c2Var;
        this.d = c2Var == null ? null : c2Var.c;
    }

    public void a() {
        c2 c2Var = (c2) this.e;
        if (c2Var != null) {
            c2Var.a();
        } else {
            ((d2) this.f).d.put(this.b, this.c);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        int i = this.a;
        Serializable serializable = this.f;
        switch (i) {
            case 0:
                i();
                boolean zIsEmpty = this.c.isEmpty();
                boolean zAdd = this.c.add(obj);
                if (zAdd) {
                    ((d2) serializable).e++;
                    if (zIsEmpty) {
                        a();
                    }
                }
                return zAdd;
            default:
                k();
                boolean zIsEmpty2 = this.c.isEmpty();
                boolean zAdd2 = this.c.add(obj);
                if (zAdd2) {
                    ((nx4) serializable).e++;
                    if (zIsEmpty2) {
                        l();
                        return true;
                    }
                }
                return zAdd2;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.a;
        Serializable serializable = this.g;
        boolean zAddAll = false;
        switch (i2) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zAddAll = ((List) this.c).addAll(i, collection);
                    if (zAddAll) {
                        ((d2) serializable).e += this.c.size() - size;
                        if (size == 0) {
                            a();
                        }
                    }
                }
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = ((List) this.c).addAll(i, collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                ((nx4) serializable).e += this.c.size() - size2;
                if (size2 != 0) {
                    return zAddAll2;
                }
                l();
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int i = this.a;
        Serializable serializable = this.f;
        switch (i) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.c.clear();
                    ((d2) serializable).e -= size;
                    j();
                    break;
                }
                break;
            default:
                int size2 = size();
                if (size2 != 0) {
                    this.c.clear();
                    ((nx4) serializable).e -= size2;
                    zzb();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return this.c.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return this.c.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == this) {
                    return true;
                }
                i();
                return this.c.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                k();
                return this.c.equals(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return ((List) this.c).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.a) {
            case 0:
                i();
                return this.c.hashCode();
            default:
                k();
                return this.c.hashCode();
        }
    }

    public void i() {
        Collection collection;
        c2 c2Var = (c2) this.e;
        if (c2Var != null) {
            c2Var.i();
            if (c2Var.c == this.d) {
                return;
            }
            hb.e();
            return;
        }
        if (!this.c.isEmpty() || (collection = (Collection) ((d2) this.f).d.get(this.b)) == null) {
            return;
        }
        this.c = collection;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return ((List) this.c).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                i();
                return new t1(this);
            default:
                k();
                return new t1(this, (byte) 0);
        }
    }

    public void j() {
        c2 c2Var = (c2) this.e;
        if (c2Var != null) {
            c2Var.j();
        } else if (this.c.isEmpty()) {
            ((d2) this.f).d.remove(this.b);
        }
    }

    public void k() {
        c2 c2Var = (c2) this.e;
        if (c2Var != null) {
            c2Var.k();
            if (c2Var.c == this.d) {
                return;
            }
            hb.e();
            return;
        }
        if (this.c.isEmpty()) {
            nx4 nx4Var = (nx4) this.f;
            Collection collection = (Collection) nx4Var.d.get(this.b);
            if (collection != null) {
                this.c = collection;
            }
        }
    }

    public void l() {
        c2 c2Var = (c2) this.e;
        if (c2Var != null) {
            c2Var.l();
            return;
        }
        nx4 nx4Var = (nx4) this.f;
        nx4Var.d.put(this.b, this.c);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return ((List) this.c).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.a) {
            case 0:
                i();
                return new b2(this);
            default:
                k();
                return new bw4(this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.a;
        Serializable serializable = this.g;
        switch (i2) {
            case 0:
                i();
                Object objRemove = ((List) this.c).remove(i);
                ((d2) serializable).e--;
                j();
                return objRemove;
            default:
                k();
                Object objRemove2 = ((List) this.c).remove(i);
                ((nx4) serializable).e--;
                zzb();
                return objRemove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int i = this.a;
        Serializable serializable = this.f;
        boolean zRemoveAll = false;
        switch (i) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zRemoveAll = this.c.removeAll(collection);
                    if (zRemoveAll) {
                        ((d2) serializable).e += this.c.size() - size;
                        j();
                    }
                }
                break;
            default:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    zRemoveAll = this.c.removeAll(collection);
                    if (zRemoveAll) {
                        ((nx4) serializable).e += this.c.size() - size2;
                        zzb();
                    }
                }
                break;
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int i = this.a;
        Serializable serializable = this.f;
        switch (i) {
            case 0:
                collection.getClass();
                int size = size();
                boolean zRetainAll = this.c.retainAll(collection);
                if (zRetainAll) {
                    ((d2) serializable).e += this.c.size() - size;
                    j();
                }
                return zRetainAll;
            default:
                collection.getClass();
                int size2 = size();
                boolean zRetainAll2 = this.c.retainAll(collection);
                if (zRetainAll2) {
                    ((nx4) serializable).e += this.c.size() - size2;
                    zzb();
                }
                return zRetainAll2;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return ((List) this.c).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return this.c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.a;
        Serializable serializable = this.g;
        Object obj = this.b;
        AbstractCollection abstractCollection = this.e;
        switch (i3) {
            case 0:
                i();
                d2 d2Var = (d2) serializable;
                List listSubList = ((List) this.c).subList(i, i2);
                c2 c2Var = (c2) abstractCollection;
                if (c2Var != null) {
                    this = c2Var;
                }
                return listSubList instanceof RandomAccess ? new y1(d2Var, obj, listSubList, this) : new c2(d2Var, obj, listSubList, this);
            default:
                k();
                List listSubList2 = ((List) this.c).subList(i, i2);
                c2 c2Var2 = (c2) abstractCollection;
                if (c2Var2 != null) {
                    this = c2Var2;
                }
                nx4 nx4Var = (nx4) serializable;
                nx4Var.getClass();
                return listSubList2 instanceof RandomAccess ? new yv4(nx4Var, obj, listSubList2, this) : new c2(nx4Var, obj, listSubList2, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.a) {
            case 0:
                i();
                break;
            default:
                k();
                break;
        }
        return this.c.toString();
    }

    public void zzb() {
        c2 c2Var = (c2) this.e;
        if (c2Var != null) {
            c2Var.zzb();
        } else if (this.c.isEmpty()) {
            nx4 nx4Var = (nx4) this.f;
            nx4Var.d.remove(this.b);
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 0:
                i();
                return new b2(this, i);
            default:
                k();
                return new bw4(this, i);
        }
    }

    public c2(d2 d2Var, Object obj, List list, c2 c2Var) {
        this.g = d2Var;
        this.f = d2Var;
        this.b = obj;
        this.c = list;
        this.e = c2Var;
        this.d = c2Var == null ? null : c2Var.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int i = this.a;
        Serializable serializable = this.f;
        switch (i) {
            case 0:
                i();
                boolean zRemove = this.c.remove(obj);
                if (zRemove) {
                    ((d2) serializable).e--;
                    j();
                }
                return zRemove;
            default:
                k();
                boolean zRemove2 = this.c.remove(obj);
                if (zRemove2) {
                    ((nx4) serializable).e--;
                    zzb();
                }
                return zRemove2;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.a;
        Serializable serializable = this.g;
        switch (i2) {
            case 0:
                i();
                boolean zIsEmpty = this.c.isEmpty();
                ((List) this.c).add(i, obj);
                ((d2) serializable).e++;
                if (zIsEmpty) {
                    a();
                }
                break;
            default:
                k();
                boolean zIsEmpty2 = this.c.isEmpty();
                ((List) this.c).add(i, obj);
                ((nx4) serializable).e++;
                if (zIsEmpty2) {
                    l();
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        int i = this.a;
        Serializable serializable = this.f;
        boolean zAddAll = false;
        switch (i) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zAddAll = this.c.addAll(collection);
                    if (zAddAll) {
                        ((d2) serializable).e += this.c.size() - size;
                        if (size == 0) {
                            a();
                        }
                    }
                }
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = this.c.addAll(collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                ((nx4) serializable).e += this.c.size() - size2;
                if (size2 != 0) {
                    return zAddAll2;
                }
                l();
                return true;
        }
    }
}
