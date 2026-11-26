package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyr extends zzgys implements Map {
    @Override // java.util.Map
    public final void clear() {
        k().clear();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return k().containsKey(obj);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return k().containsValue(obj);
    }

    @Override // java.util.Map
    public Set entrySet() {
        return k().entrySet();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return obj == this || k().equals(obj);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return k().get(obj);
    }

    @Override // java.util.Map
    public int hashCode() {
        return k().hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return k().isEmpty();
    }

    @Override // com.google.android.gms.internal.ads.zzgys
    public /* bridge */ /* synthetic */ Object j() {
        throw null;
    }

    public abstract Map k();

    @Override // java.util.Map
    public Set keySet() {
        return k().keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return k().put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        k().putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return k().remove(obj);
    }

    @Override // java.util.Map
    public int size() {
        return k().size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return k().values();
    }
}
