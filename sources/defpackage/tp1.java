package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class tp1 extends j2 {
    public final /* synthetic */ int a;
    public final sp1 b;

    public /* synthetic */ tp1(sp1 sp1Var, int i) {
        this.a = i;
        this.b = sp1Var;
    }

    @Override // defpackage.j2
    public final int a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.a;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        sp1 sp1Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                sp1Var.getClass();
                int iG = sp1Var.g(entry.getKey());
                if (iG < 0) {
                    return false;
                }
                Object[] objArr = sp1Var.b;
                objArr.getClass();
                return pf1.e(objArr[iG], entry.getValue());
            default:
                return sp1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                return this.b.e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        sp1 sp1Var = this.b;
        switch (i) {
            case 0:
                sp1Var.getClass();
                return new pp1(sp1Var, 0);
            default:
                sp1Var.getClass();
                return new pp1(sp1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        sp1 sp1Var = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    sp1Var.getClass();
                    sp1Var.c();
                    int iG = sp1Var.g(entry.getKey());
                    if (iG >= 0) {
                        Object[] objArr = sp1Var.b;
                        objArr.getClass();
                        if (pf1.e(objArr[iG], entry.getValue())) {
                            sp1Var.k(iG);
                            return true;
                        }
                    }
                }
                return false;
            default:
                sp1Var.c();
                int iG2 = sp1Var.g(obj);
                if (iG2 < 0) {
                    return false;
                }
                sp1Var.k(iG2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.a;
        sp1 sp1Var = this.b;
        collection.getClass();
        switch (i) {
            case 0:
                sp1Var.c();
                break;
            default:
                sp1Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.a;
        sp1 sp1Var = this.b;
        collection.getClass();
        switch (i) {
            case 0:
                sp1Var.c();
                break;
            default:
                sp1Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
