package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes4.dex */
public final class wl1 implements ListIterator, vi1 {
    public int b;
    public int d;
    public final i2 e;
    public final /* synthetic */ int a = 0;
    public int c = -1;

    public wl1(yl1 yl1Var, int i) {
        this.e = yl1Var;
        this.b = i;
        this.d = ((AbstractList) yl1Var).modCount;
    }

    public void a() {
        if (((AbstractList) ((xl1) this.e).e).modCount == this.d) {
            return;
        }
        hb.e();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.a;
        i2 i2Var = this.e;
        switch (i) {
            case 0:
                a();
                xl1 xl1Var = (xl1) i2Var;
                int i2 = this.b;
                this.b = i2 + 1;
                xl1Var.add(i2, obj);
                this.c = -1;
                this.d = ((AbstractList) xl1Var).modCount;
                break;
            default:
                b();
                yl1 yl1Var = (yl1) i2Var;
                int i3 = this.b;
                this.b = i3 + 1;
                yl1Var.add(i3, obj);
                this.c = -1;
                this.d = ((AbstractList) yl1Var).modCount;
                break;
        }
    }

    public void b() {
        if (((AbstractList) ((yl1) this.e)).modCount == this.d) {
            return;
        }
        hb.e();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        i2 i2Var = this.e;
        switch (i) {
            case 0:
                return this.b < ((xl1) i2Var).c;
            default:
                return this.b < ((yl1) i2Var).b;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > 0;
            default:
                return this.b > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        i2 i2Var = this.e;
        switch (i) {
            case 0:
                a();
                int i2 = this.b;
                xl1 xl1Var = (xl1) i2Var;
                if (i2 >= xl1Var.c) {
                    pa1.i();
                    return null;
                }
                this.b = i2 + 1;
                this.c = i2;
                return xl1Var.a[xl1Var.b + i2];
            default:
                b();
                int i3 = this.b;
                yl1 yl1Var = (yl1) i2Var;
                if (i3 >= yl1Var.b) {
                    pa1.i();
                    return null;
                }
                this.b = i3 + 1;
                this.c = i3;
                return yl1Var.a[i3];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        i2 i2Var = this.e;
        switch (i) {
            case 0:
                a();
                int i2 = this.b;
                if (i2 <= 0) {
                    pa1.i();
                    return null;
                }
                int i3 = i2 - 1;
                this.b = i3;
                this.c = i3;
                xl1 xl1Var = (xl1) i2Var;
                return xl1Var.a[xl1Var.b + i3];
            default:
                b();
                int i4 = this.b;
                if (i4 <= 0) {
                    pa1.i();
                    return null;
                }
                int i5 = i4 - 1;
                this.b = i5;
                this.c = i5;
                return ((yl1) i2Var).a[i5];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.a) {
            case 0:
                i = this.b;
                break;
            default:
                i = this.b;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.a;
        i2 i2Var = this.e;
        switch (i) {
            case 0:
                xl1 xl1Var = (xl1) i2Var;
                a();
                int i2 = this.c;
                if (i2 == -1) {
                    bq.k("Call next() or previous() before removing element from the iterator.");
                } else {
                    xl1Var.i(i2);
                    this.b = this.c;
                    this.c = -1;
                    this.d = ((AbstractList) xl1Var).modCount;
                }
                break;
            default:
                yl1 yl1Var = (yl1) i2Var;
                b();
                int i3 = this.c;
                if (i3 == -1) {
                    bq.k("Call next() or previous() before removing element from the iterator.");
                } else {
                    yl1Var.i(i3);
                    this.b = this.c;
                    this.c = -1;
                    this.d = ((AbstractList) yl1Var).modCount;
                }
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.a;
        i2 i2Var = this.e;
        switch (i) {
            case 0:
                a();
                int i2 = this.c;
                if (i2 == -1) {
                    bq.k("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((xl1) i2Var).set(i2, obj);
                }
                break;
            default:
                b();
                int i3 = this.c;
                if (i3 == -1) {
                    bq.k("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((yl1) i2Var).set(i3, obj);
                }
                break;
        }
    }

    public wl1(xl1 xl1Var, int i) {
        this.e = xl1Var;
        this.b = i;
        this.d = ((AbstractList) xl1Var).modCount;
    }
}
