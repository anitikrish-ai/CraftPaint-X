package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final class xo2 extends yo2 implements Iterator, d50, vi1 {
    public int a;
    public Object b;
    public d50 c;

    @Override // defpackage.yo2
    public final void b(Object obj, qm qmVar) {
        this.b = obj;
        this.a = 3;
        this.c = qmVar;
    }

    public final RuntimeException c() {
        int i = this.a;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.a);
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return cn0.a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.a;
            if (i != 0) {
                break;
            }
            this.a = 5;
            d50 d50Var = this.c;
            d50Var.getClass();
            this.c = null;
            d50Var.resumeWith(sc3.a);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            pa1.i();
            return null;
        }
        if (i == 2) {
            this.a = 1;
            throw null;
        }
        if (i != 3) {
            throw c();
        }
        this.a = 0;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        i80.D(obj);
        this.a = 4;
    }
}
