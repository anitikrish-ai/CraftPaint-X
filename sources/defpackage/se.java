package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class se extends zs2 implements Map {
    public me d;
    public oe e;
    public qe f;

    public se() {
        super(0);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        me meVar = this.d;
        if (meVar != null) {
            return meVar;
        }
        me meVar2 = new me(this, 1);
        this.d = meVar2;
        return meVar2;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i = this.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        oe oeVar = this.e;
        if (oeVar != null) {
            return oeVar;
        }
        oe oeVar2 = new oe(this);
        this.e = oeVar2;
        return oeVar2;
    }

    public final boolean l(Collection collection) {
        int i = this.c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(f(i2))) {
                g(i2);
            }
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.c);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        qe qeVar = this.f;
        if (qeVar != null) {
            return qeVar;
        }
        qe qeVar2 = new qe(this);
        this.f = qeVar2;
        return qeVar2;
    }
}
