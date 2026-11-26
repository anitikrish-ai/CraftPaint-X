package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class g2 extends AbstractCollection {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ g2(int i, Serializable serializable) {
        this.a = i;
        this.b = serializable;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((d2) obj).b();
                break;
            case 1:
                ((zz) obj).clear();
                break;
            case 2:
                ((u1) obj).clear();
                break;
            case 3:
                ((nx4) obj).c();
                break;
            case 4:
                ((kw4) obj).clear();
                break;
            default:
                ((u1) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Iterator it = ((g2) ((d2) obj2).a().values()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return false;
                    }
                    if (((Collection) it.next()).contains(obj)) {
                        return true;
                    }
                }
                break;
            case 1:
            case 4:
            default:
                return super.contains(obj);
            case 2:
                return ((u1) obj2).containsValue(obj);
            case 3:
                return ((nx4) obj2).b(obj);
            case 5:
                return ((u1) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.a) {
            case 2:
                return ((u1) this.b).isEmpty();
            case 5:
                return ((u1) this.b).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        int i2 = 2;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new r1((d2) obj);
            case 1:
                zz zzVar = (zz) obj;
                Map mapB = zzVar.b();
                return mapB != null ? mapB.values().iterator() : new vz(zzVar, i2);
            case 2:
                return new eq1(((u1) obj).entrySet().iterator(), 0);
            case 3:
                nx4 nx4Var = (nx4) obj;
                nx4Var.getClass();
                return new tv4(nx4Var);
            case 4:
                kw4 kw4Var = (kw4) obj;
                Map mapE = kw4Var.e();
                return mapE != null ? mapE.values().iterator() : new hw4(kw4Var, 2);
            default:
                return new lx4(((u1) obj).entrySet().iterator(), 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                u1 u1Var = (u1) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry : u1Var.entrySet()) {
                        if (pf1.s(obj, entry.getValue())) {
                            u1Var.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 5:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    u1 u1Var2 = (u1) obj2;
                    for (Map.Entry entry2 : u1Var2.entrySet()) {
                        if (Objects.equals(obj, entry2.getValue())) {
                            u1Var2.remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                u1 u1Var = (u1) obj;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : u1Var.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return u1Var.keySet().removeAll(hashSet);
                }
            case 5:
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    u1 u1Var2 = (u1) obj;
                    for (Map.Entry entry2 : u1Var2.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return u1Var2.keySet().removeAll(hashSet2);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                u1 u1Var = (u1) obj;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : u1Var.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return u1Var.keySet().retainAll(hashSet);
                }
            case 5:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    u1 u1Var2 = (u1) obj;
                    for (Map.Entry entry2 : u1Var2.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return u1Var2.keySet().retainAll(hashSet2);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((d2) obj).e;
            case 1:
                return ((zz) obj).size();
            case 2:
                return ((u1) obj).b.size();
            case 3:
                return ((nx4) obj).e;
            case 4:
                return ((kw4) obj).size();
            default:
                return ((u1) obj).b.size();
        }
    }

    public /* synthetic */ g2(AbstractMap abstractMap, int i) {
        this.a = i;
        this.b = abstractMap;
    }
}
