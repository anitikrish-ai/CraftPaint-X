package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a1 implements Iterator {
    public final Iterator a;
    public final /* synthetic */ Internal.MapAdapter b;

    public a1(Internal.MapAdapter mapAdapter, Iterator it) {
        this.b = mapAdapter;
        this.a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return new z0(this.b, (Map.Entry) this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.a.remove();
    }
}
