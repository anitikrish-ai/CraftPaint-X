package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyq extends zzgys implements Collection {
    public boolean add(Object obj) {
        return k().add(obj);
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return k().addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        k().clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return k().contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return k().containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return k().isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return k().iterator();
    }

    @Override // com.google.android.gms.internal.ads.zzgys
    public /* bridge */ /* synthetic */ Object j() {
        throw null;
    }

    public abstract Collection k();

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return k().remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return k().removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return k().retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return k().size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return k().toArray();
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return k().toArray(objArr);
    }
}
