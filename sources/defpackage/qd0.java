package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class qd0 extends co4 implements Map {
    public final /* synthetic */ int l;
    public final Map m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qd0(int i, Map map) {
        super(12);
        this.l = i;
        this.m = map;
    }

    public final boolean X(Object obj) {
        return Y().containsKey(obj);
    }

    public final Map Y() {
        switch (this.l) {
            case 0:
                break;
        }
        return this.m;
    }

    public final Set Z() {
        return Y().entrySet();
    }

    public final Object a0(Object obj) {
        return Y().get(obj);
    }

    public final boolean b0() {
        return Y().isEmpty();
    }

    public final Set c0() {
        return Y().keySet();
    }

    @Override // java.util.Map
    public final void clear() {
        Y().clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.l) {
            case 0:
                return obj != null && X(obj);
            default:
                return obj != null && X(obj);
        }
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        eq1 eq1Var = new eq1(entrySet().iterator(), 0);
        if (obj == null) {
            while (eq1Var.hasNext()) {
                if (eq1Var.next() == null) {
                }
            }
            return false;
        }
        while (eq1Var.hasNext()) {
            if (obj.equals(eq1Var.next())) {
            }
        }
        return false;
        return true;
    }

    public final int d0() {
        return Y().size();
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.l) {
            case 0:
                return zb3.p(Z(), new pd0(2));
            default:
                return zb3.p(Z(), new pd0(1));
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.l) {
            case 0:
                return obj != null && j80.j(obj, this);
            default:
                return obj != null && j80.j(obj, this);
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        switch (this.l) {
            case 0:
                if (obj == null) {
                    return null;
                }
                return (List) a0(obj);
            default:
                if (obj == null) {
                    return null;
                }
                return (List) a0(obj);
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.l) {
            case 0:
                break;
        }
        return zb3.t(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        switch (this.l) {
            case 0:
                if (b0()) {
                    return true;
                }
                return d0() == 1 && X(null);
            default:
                if (b0()) {
                    return true;
                }
                return d0() == 1 && X(null);
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.l) {
            case 0:
                return zb3.p(c0(), new pd0(0));
            default:
                return zb3.p(c0(), new pd0(3));
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return Y().put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        Y().putAll(map);
    }

    @Override // defpackage.co4
    public final Object q() {
        switch (this.l) {
            case 0:
                break;
        }
        return this.m;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return Y().remove(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public final int size() {
        int iD0;
        int iX;
        switch (this.l) {
            case 0:
                iD0 = d0();
                iX = X(null);
                break;
            default:
                iD0 = d0();
                iX = X(null);
                break;
        }
        return iD0 - iX;
    }

    @Override // java.util.Map
    public final Collection values() {
        return Y().values();
    }
}
