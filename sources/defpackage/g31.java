package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class g31 extends AbstractSet {
    public final /* synthetic */ int a;
    public final Set b;
    public final /* synthetic */ Object c;

    public g31(i31 i31Var, boolean z) {
        this.c = i31Var;
        this.b = new me(new b90(i31Var, i31Var.classInfo.a), 2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection collection) {
        switch (this.a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                ((i31) this.c).unknownFields.clear();
                ((me) this.b).clear();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.a) {
            case 1:
                return this.b.contains(obj) && ((Set) this.c).contains(obj);
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.a) {
            case 1:
                return this.b.containsAll(collection) && ((Set) this.c).containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        switch (this.a) {
            case 1:
                return Collections.disjoint((Set) this.c, this.b);
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.c;
        Set set = this.b;
        switch (i) {
            case 0:
                return new f31((i31) obj, (me) set);
            default:
                return new hg1(set, (Set) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        switch (this.a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        Object obj = this.c;
        Set set = this.b;
        switch (i) {
            case 0:
                return ((me) set).size() + ((i31) obj).unknownFields.size();
            default:
                Iterator it = set.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Set) obj).contains(it.next())) {
                        i2++;
                    }
                }
                return i2;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g31(i31 i31Var) {
        this(i31Var, false);
        this.a = 0;
    }

    public g31(Set set, Set set2) {
        this.a = 1;
        this.b = set;
        this.c = set2;
    }
}
