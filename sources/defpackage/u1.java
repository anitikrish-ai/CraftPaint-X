package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public class u1 extends AbstractMap {
    public final /* synthetic */ int a = 0;
    public final transient Map b;
    public transient AbstractSet c;
    public transient AbstractCollection d;
    public final /* synthetic */ Serializable e;

    public u1(nx4 nx4Var, Map map) {
        Objects.requireNonNull(nx4Var);
        this.e = nx4Var;
        this.b = map;
    }

    public ob1 a(Map.Entry entry) {
        Object key = entry.getKey();
        d2 d2Var = (d2) this.e;
        Collection collection = (Collection) entry.getValue();
        q1 q1Var = (q1) d2Var;
        q1Var.getClass();
        List list = (List) collection;
        return new ob1(key, list instanceof RandomAccess ? new y1(q1Var, key, list, null) : new c2(q1Var, key, list, (c2) null));
    }

    public AbstractMap.SimpleImmutableEntry b(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        nx4 nx4Var = (nx4) this.e;
        nx4Var.getClass();
        List list = (List) collection;
        return new AbstractMap.SimpleImmutableEntry(key, list instanceof RandomAccess ? new yv4(nx4Var, key, list, null) : new c2(nx4Var, key, list, (c2) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        int i = this.a;
        Map map = this.b;
        Serializable serializable = this.e;
        switch (i) {
            case 0:
                d2 d2Var = (d2) serializable;
                if (map != d2Var.d) {
                    t1 t1Var = new t1(this);
                    while (t1Var.hasNext()) {
                        t1Var.next();
                        t1Var.remove();
                    }
                } else {
                    d2Var.b();
                }
                break;
            default:
                nx4 nx4Var = (nx4) serializable;
                if (map != nx4Var.d) {
                    t1 t1Var2 = new t1(this, (byte) 0);
                    while (t1Var2.hasNext()) {
                        t1Var2.next();
                        t1Var2.remove();
                    }
                } else {
                    nx4Var.c();
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        int i = this.a;
        Map map = this.b;
        switch (i) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.a) {
            case 0:
                s1 s1Var = (s1) this.c;
                if (s1Var != null) {
                    return s1Var;
                }
                s1 s1Var2 = new s1(this);
                this.c = s1Var2;
                return s1Var2;
            default:
                uv4 uv4Var = (uv4) this.c;
                if (uv4Var != null) {
                    return uv4Var;
                }
                uv4 uv4Var2 = new uv4(this);
                this.c = uv4Var2;
                return uv4Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                return this == obj || this.b.equals(obj);
            default:
                return this == obj || this.b.equals(obj);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        int i = this.a;
        Serializable serializable = this.e;
        Map map = this.b;
        switch (i) {
            case 0:
                map.getClass();
                try {
                    obj2 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection == null) {
                    return null;
                }
                q1 q1Var = (q1) ((d2) serializable);
                q1Var.getClass();
                List list = (List) collection;
                return list instanceof RandomAccess ? new y1(q1Var, obj, list, null) : new c2(q1Var, obj, list, (c2) null);
            default:
                map.getClass();
                try {
                    obj3 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 == null) {
                    return null;
                }
                nx4 nx4Var = (nx4) serializable;
                nx4Var.getClass();
                List list2 = (List) collection2;
                return list2 instanceof RandomAccess ? new yv4(nx4Var, obj, list2, null) : new c2(nx4Var, obj, list2, (c2) null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.a) {
            case 0:
                return this.b.hashCode();
            default:
                return this.b.hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        v1 a2Var;
        Set aw4Var;
        int i = this.a;
        Serializable serializable = this.e;
        switch (i) {
            case 0:
                d2 d2Var = (d2) serializable;
                v1 v1Var = d2Var.a;
                if (v1Var == null) {
                    mz1 mz1Var = (mz1) d2Var;
                    Map map = mz1Var.d;
                    if (map instanceof NavigableMap) {
                        a2Var = new x1(mz1Var, (NavigableMap) mz1Var.d);
                    } else {
                        a2Var = map instanceof SortedMap ? new a2(mz1Var, (SortedMap) mz1Var.d) : new v1(mz1Var, mz1Var.d);
                    }
                    v1Var = a2Var;
                    d2Var.a = v1Var;
                }
                return v1Var;
            default:
                nx4 nx4Var = (nx4) serializable;
                Set set = nx4Var.a;
                if (set == null) {
                    Map map2 = nx4Var.d;
                    if (map2 instanceof NavigableMap) {
                        aw4Var = new xv4(nx4Var, (NavigableMap) map2);
                    } else {
                        aw4Var = map2 instanceof SortedMap ? new aw4(nx4Var, (SortedMap) map2) : new vv4(nx4Var, map2);
                    }
                    set = aw4Var;
                    nx4Var.a = set;
                }
                return set;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        int i = this.a;
        Serializable serializable = this.e;
        Map map = this.b;
        switch (i) {
            case 0:
                d2 d2Var = (d2) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                List list = (List) ((mz1) d2Var).f.get();
                list.addAll(collection);
                d2Var.e -= collection.size();
                collection.clear();
                return list;
            default:
                Collection collection2 = (Collection) map.remove(obj);
                if (collection2 == null) {
                    return null;
                }
                nx4 nx4Var = (nx4) serializable;
                List list2 = (List) nx4Var.f.zzh();
                list2.addAll(collection2);
                nx4Var.e -= collection2.size();
                collection2.clear();
                return list2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                g2 g2Var = (g2) this.d;
                if (g2Var != null) {
                    return g2Var;
                }
                g2 g2Var2 = new g2(this, 2);
                this.d = g2Var2;
                return g2Var2;
            default:
                g2 g2Var3 = (g2) this.d;
                if (g2Var3 != null) {
                    return g2Var3;
                }
                g2 g2Var4 = new g2(this, 5);
                this.d = g2Var4;
                return g2Var4;
        }
    }

    public u1(d2 d2Var, Map map) {
        this.e = d2Var;
        this.b = map;
    }
}
