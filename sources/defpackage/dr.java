package defpackage;

import java.lang.reflect.Array;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class dr implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public final /* synthetic */ Iterable d;

    public dr(jc3 jc3Var) {
        this.a = 1;
        this.d = jc3Var;
        this.b = Array.getLength(jc3Var.a);
        this.c = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < this.c;
            default:
                return this.c < this.b;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterable iterable = this.d;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 < this.c) {
                    this.b = i2 + 1;
                    return Byte.valueOf(((ir) iterable).l(i2));
                }
                pa1.i();
                return null;
            default:
                if (!hasNext()) {
                    pa1.i();
                    return null;
                }
                Object obj = ((jc3) iterable).a;
                int i3 = this.c;
                this.c = i3 + 1;
                return Array.get(obj, i3);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public dr(ir irVar) {
        this.a = 0;
        this.d = irVar;
        this.b = 0;
        this.c = irVar.size();
    }
}
