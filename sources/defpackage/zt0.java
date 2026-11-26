package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class zt0 implements Iterator, vi1 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public final /* synthetic */ wo2 e;

    public zt0(bu0 bu0Var) {
        this.a = 0;
        this.e = bu0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.d = arrayDeque;
        File file = (File) bu0Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (!file.isFile()) {
            this.b = 2;
        } else {
            file.getClass();
            arrayDeque.push(new xt0(file));
        }
    }

    public void a() {
        hu0 hu0Var = (hu0) this.e;
        Iterator it = (Iterator) this.c;
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) hu0Var.c.invoke(next)).booleanValue() == hu0Var.b) {
                this.d = next;
                this.b = 1;
                return;
            }
        }
        this.b = 0;
    }

    public vt0 b(File file) {
        int iOrdinal = ((du0) ((bu0) this.e).c).ordinal();
        if (iOrdinal == 0) {
            file.getClass();
            return new yt0(file);
        }
        if (iOrdinal == 1) {
            file.getClass();
            return new wt0(file);
        }
        bd3.g();
        return null;
    }

    public boolean c() {
        File file;
        this.b = 3;
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        while (true) {
            au0 au0Var = (au0) arrayDeque.peek();
            if (au0Var == null) {
                file = null;
                break;
            }
            File fileA = au0Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(au0Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(b(fileA));
            }
        }
        if (file != null) {
            this.c = file;
            this.b = 1;
        } else {
            this.b = 2;
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                int i = this.b;
                if (i == 0) {
                    return c();
                }
                if (i == 1) {
                    return true;
                }
                if (i != 2) {
                    bq.f("hasNext called when the iterator is in the FAILED state.");
                }
                return false;
            default:
                if (this.b == -1) {
                    a();
                }
                return this.b == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                int i = this.b;
                if (i == 1) {
                    this.b = 0;
                    return (File) this.c;
                }
                if (i == 2 || !c()) {
                    pa1.i();
                    return null;
                }
                this.b = 0;
                return (File) this.c;
            default:
                if (this.b == -1) {
                    a();
                }
                if (this.b == 0) {
                    pa1.i();
                    return null;
                }
                Object obj = this.d;
                this.d = null;
                this.b = -1;
                return obj;
        }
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

    public zt0(hu0 hu0Var) {
        this.a = 1;
        this.e = hu0Var;
        this.c = hu0Var.a.iterator();
        this.b = -1;
    }
}
