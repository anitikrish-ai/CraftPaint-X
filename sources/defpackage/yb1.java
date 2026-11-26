package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yb1 implements Map, Serializable {
    private static final long serialVersionUID = 912559;
    public transient mg2 a;
    public transient ng2 b;
    public transient og2 c;

    public static xb a() {
        return new xb(4, 2);
    }

    public static yb1 b(Map map) {
        if ((map instanceof yb1) && !(map instanceof SortedMap)) {
            return (yb1) map;
        }
        Set setEntrySet = map.entrySet();
        xb xbVar = new xb(setEntrySet != null ? setEntrySet.size() : 4, 2);
        xbVar.q(setEntrySet);
        return xbVar.h(true);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final bc1 entrySet() {
        mg2 mg2Var = this.a;
        if (mg2Var != null) {
            return mg2Var;
        }
        pg2 pg2Var = (pg2) this;
        mg2 mg2Var2 = new mg2(pg2Var, pg2Var.e, pg2Var.f);
        this.a = mg2Var2;
        return mg2Var2;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        og2 og2Var = this.c;
        if (og2Var == null) {
            pg2 pg2Var = (pg2) this;
            og2 og2Var2 = new og2(pg2Var.e, 1, pg2Var.f);
            this.c = og2Var2;
            og2Var = og2Var2;
        }
        return og2Var.contains(obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final bc1 keySet() {
        ng2 ng2Var = this.b;
        if (ng2Var != null) {
            return ng2Var;
        }
        pg2 pg2Var = (pg2) this;
        ng2 ng2Var2 = new ng2(pg2Var, new og2(pg2Var.e, 0, pg2Var.f));
        this.b = ng2Var2;
        return ng2Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return j80.j(obj, this);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return zb3.t(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((pg2) this).size() == 0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int i = ((pg2) this).f;
        c5.i(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        zc3 it = ((mg2) entrySet()).iterator();
        boolean z = true;
        while (true) {
            rb1 rb1Var = (rb1) it;
            if (!rb1Var.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) rb1Var.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        og2 og2Var = this.c;
        if (og2Var != null) {
            return og2Var;
        }
        pg2 pg2Var = (pg2) this;
        og2 og2Var2 = new og2(pg2Var.e, 1, pg2Var.f);
        this.c = og2Var2;
        return og2Var2;
    }

    public Object writeReplace() {
        return new xb1(this);
    }
}
