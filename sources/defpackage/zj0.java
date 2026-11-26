package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class zj0 implements Iterator, vi1 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final Iterator c;

    public zj0(ak0 ak0Var, byte b) {
        this.b = ak0Var.c;
        this.c = ak0Var.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Iterator it = this.c;
        switch (i) {
            case 0:
                break;
            default:
                return this.b > 0 && it.hasNext();
        }
        while (this.b > 0 && it.hasNext()) {
            it.next();
            this.b--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterator it = this.c;
        switch (i) {
            case 0:
                break;
            default:
                int i2 = this.b;
                if (i2 != 0) {
                    this.b = i2 - 1;
                    return it.next();
                }
                pa1.i();
                return null;
        }
        while (this.b > 0 && it.hasNext()) {
            it.next();
            this.b--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public zj0(ak0 ak0Var) {
        this.c = ak0Var.b.iterator();
        this.b = ak0Var.c;
    }
}
