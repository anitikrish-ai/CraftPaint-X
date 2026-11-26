package com.google.android.gms.internal.ads;

import defpackage.vi1;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikc implements Iterator, vi1 {
    public final /* synthetic */ Iterator a;
    public final /* synthetic */ Iterator b;

    public zzikc(Iterator it) {
        this.b = it;
        this.a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new zzike((Map.Entry) this.b.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
