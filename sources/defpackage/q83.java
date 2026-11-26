package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class q83 implements Iterator, vi1 {
    public final Iterator a;
    public final /* synthetic */ bu0 b;

    public q83(bu0 bu0Var) {
        this.b = bu0Var;
        this.a = ((wo2) bu0Var.b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((l11) this.b.c).invoke(this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
