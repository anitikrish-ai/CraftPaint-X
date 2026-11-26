package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class le implements Iterator {
    public boolean a;
    public int b;
    public final /* synthetic */ re c;

    public le(re reVar) {
        this.c = reVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.c.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        re reVar = this.c;
        if (i == reVar.a) {
            pa1.i();
            return null;
        }
        this.b = i + 1;
        this.a = false;
        return new ke(reVar, i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.b - 1;
        if (this.a || i < 0) {
            vj2.g();
            return;
        }
        this.c.d(i << 1);
        this.b--;
        this.a = true;
    }
}
