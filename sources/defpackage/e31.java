package defpackage;

import com.facebook.internal.NativeProtocol;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class e31 implements Iterator, vi1 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final /* synthetic */ wo2 d;

    public e31(xz2 xz2Var) {
        this.a = 1;
        this.d = xz2Var;
        this.c = xz2Var.a.iterator();
    }

    public void a() {
        Object objInvoke;
        int i = this.b;
        cz czVar = (cz) this.d;
        if (i == -2) {
            objInvoke = Integer.valueOf(td2.a.e() + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        } else {
            s50 s50Var = (s50) czVar.b;
            Object obj = this.c;
            obj.getClass();
            objInvoke = s50Var.invoke(obj);
        }
        this.c = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                return this.b == 1;
            default:
                xz2 xz2Var = (xz2) this.d;
                Iterator it = (Iterator) this.c;
                while (this.b < xz2Var.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                return this.b < xz2Var.c && it.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 0) {
                    pa1.i();
                    return null;
                }
                Object obj = this.c;
                obj.getClass();
                this.b = -1;
                return obj;
            default:
                xz2 xz2Var = (xz2) this.d;
                Iterator it = (Iterator) this.c;
                while (this.b < xz2Var.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                int i = this.b;
                if (i < xz2Var.c) {
                    this.b = i + 1;
                    return it.next();
                }
                pa1.i();
                return null;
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

    public e31(cz czVar) {
        this.a = 0;
        this.d = czVar;
        this.b = -2;
    }
}
