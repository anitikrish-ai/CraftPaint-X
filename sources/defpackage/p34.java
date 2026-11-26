package defpackage;

import com.google.android.gms.internal.ads.zziow;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class p34 implements Iterator {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ AbstractCollection c;

    public /* synthetic */ p34(AbstractCollection abstractCollection, int i) {
        this.a = i;
        this.c = abstractCollection;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractCollection abstractCollection = this.c;
        switch (i) {
            case 0:
                r34 r34Var = (r34) abstractCollection;
                return this.b < r34Var.i() - r34Var.a();
            case 1:
                zziow zziowVar = (zziow) abstractCollection;
                return this.b < zziowVar.a.size() || zziowVar.b.hasNext();
            default:
                return this.b < ((nf5) ((me) abstractCollection).b).e;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        AbstractCollection abstractCollection = this.c;
        switch (i) {
            case 0:
                int i2 = this.b;
                r34 r34Var = (r34) abstractCollection;
                if (i2 >= r34Var.i() - r34Var.a()) {
                    pa1.i();
                    return null;
                }
                s34 s34Var = r34Var.b;
                Object obj = s34Var.a[r34Var.a() + i2];
                this.b = i2 + 1;
                return obj;
            case 1:
                int i3 = this.b;
                zziow zziowVar = (zziow) abstractCollection;
                List list = zziowVar.a;
                if (i3 >= list.size()) {
                    list.add(zziowVar.b.next());
                    return next();
                }
                int i4 = this.b;
                this.b = i4 + 1;
                return list.get(i4);
            default:
                int i5 = this.b;
                this.b = i5 + 1;
                nf5 nf5Var = (nf5) ((me) abstractCollection).b;
                return nf5Var.d(nf5Var.d[i5] & 31);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
