package com.google.android.gms.internal.ads;

import defpackage.vi1;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikb implements Iterator, vi1 {
    public final /* synthetic */ Iterator a;

    public zzikb(Iterator it) {
        it.getClass();
        this.a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
