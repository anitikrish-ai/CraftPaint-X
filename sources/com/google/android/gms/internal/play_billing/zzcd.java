package com.google.android.gms.internal.play_billing;

import defpackage.bh4;
import defpackage.bq;
import defpackage.jg4;
import defpackage.qv2;
import defpackage.rg4;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcd implements Map, Serializable {
    public transient zzcf a;
    public transient zzcf b;
    public transient zzbx c;

    public abstract bh4 a();

    public abstract jg4 b();

    public abstract rg4 c();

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
        zzbx zzbxVarA = this.c;
        if (zzbxVarA == null) {
            zzbxVarA = a();
            this.c = zzbxVarA;
        }
        return zzbxVarA.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        zzcf zzcfVar = this.a;
        if (zzcfVar != null) {
            return zzcfVar;
        }
        jg4 jg4VarB = b();
        this.a = jg4VarB;
        return jg4VarB;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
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
        zzcf zzcfVarB = this.a;
        if (zzcfVarB == null) {
            zzcfVarB = b();
            this.a = zzcfVarB;
        }
        Iterator it = zzcfVarB.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        zzcf zzcfVar = this.b;
        if (zzcfVar != null) {
            return zzcfVar;
        }
        rg4 rg4VarC = c();
        this.b = rg4VarC;
        return rg4VarC;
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
        int size = size();
        if (size < 0) {
            bq.f(qv2.l(size, "size cannot be negative but was: "));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        zzbx zzbxVar = this.c;
        if (zzbxVar != null) {
            return zzbxVar;
        }
        bh4 bh4VarA = a();
        this.c = bh4VarA;
        return bh4VarA;
    }
}
