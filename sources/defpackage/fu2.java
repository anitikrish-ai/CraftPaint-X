package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class fu2 implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public boolean c;
    public Iterator d;
    public final /* synthetic */ AbstractMap e;

    public /* synthetic */ fu2(i64 i64Var) {
        this.a = 2;
        Objects.requireNonNull(i64Var);
        this.e = i64Var;
        this.b = -1;
    }

    public Iterator a() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                if (this.d == null) {
                    this.d = ((xt2) abstractMap).c.entrySet().iterator();
                }
                break;
            default:
                if (this.d == null) {
                    this.d = ((yt2) abstractMap).b.entrySet().iterator();
                }
                break;
        }
        return this.d;
    }

    public Iterator b() {
        switch (this.a) {
            case 2:
                if (this.d == null) {
                    this.d = ((i64) this.e).c.entrySet().iterator();
                }
                break;
            case 3:
                if (this.d == null) {
                    this.d = ((c25) this.e).c.entrySet().iterator();
                }
                break;
            default:
                if (this.d == null) {
                    this.d = ((nb5) this.e).c.entrySet().iterator();
                }
                break;
        }
        return this.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                xt2 xt2Var = (xt2) abstractMap;
                if (this.b + 1 >= xt2Var.b.size()) {
                    return !xt2Var.c.isEmpty() && a().hasNext();
                }
                return true;
            case 1:
                yt2 yt2Var = (yt2) abstractMap;
                if (this.b + 1 >= yt2Var.a.size()) {
                    return !yt2Var.b.isEmpty() && a().hasNext();
                }
                return true;
            case 2:
                i64 i64Var = (i64) abstractMap;
                if (this.b + 1 >= i64Var.b) {
                    return !i64Var.c.isEmpty() && b().hasNext();
                }
                return true;
            case 3:
                c25 c25Var = (c25) abstractMap;
                if (this.b + 1 >= c25Var.b) {
                    return !c25Var.c.isEmpty() && b().hasNext();
                }
                return true;
            default:
                nb5 nb5Var = (nb5) abstractMap;
                if (this.b + 1 >= nb5Var.b) {
                    return !nb5Var.c.isEmpty() && b().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                this.c = true;
                int i2 = this.b + 1;
                this.b = i2;
                xt2 xt2Var = (xt2) abstractMap;
                return i2 < xt2Var.b.size() ? (Map.Entry) xt2Var.b.get(this.b) : (Map.Entry) a().next();
            case 1:
                this.c = true;
                int i3 = this.b + 1;
                this.b = i3;
                yt2 yt2Var = (yt2) abstractMap;
                return i3 < yt2Var.a.size() ? (Map.Entry) yt2Var.a.get(this.b) : (Map.Entry) a().next();
            case 2:
                this.c = true;
                int i4 = this.b + 1;
                this.b = i4;
                i64 i64Var = (i64) abstractMap;
                return i4 < i64Var.b ? (j64) i64Var.a[i4] : (Map.Entry) b().next();
            case 3:
                this.c = true;
                int i5 = this.b + 1;
                this.b = i5;
                c25 c25Var = (c25) abstractMap;
                return i5 < c25Var.b ? (g25) c25Var.a[i5] : (Map.Entry) b().next();
            default:
                this.c = true;
                int i6 = this.b + 1;
                this.b = i6;
                nb5 nb5Var = (nb5) abstractMap;
                return i6 < nb5Var.b ? (ob5) nb5Var.a[i6] : (Map.Entry) b().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                xt2 xt2Var = (xt2) abstractMap;
                if (!this.c) {
                    bq.k("remove() was called before next()");
                } else {
                    this.c = false;
                    int i2 = xt2.h;
                    xt2Var.b();
                    if (this.b >= xt2Var.b.size()) {
                        a().remove();
                    } else {
                        int i3 = this.b;
                        this.b = i3 - 1;
                        xt2Var.g(i3);
                    }
                }
                break;
            case 1:
                yt2 yt2Var = (yt2) abstractMap;
                if (!this.c) {
                    bq.k("remove() was called before next()");
                } else {
                    this.c = false;
                    int i4 = yt2.f;
                    yt2Var.b();
                    if (this.b >= yt2Var.a.size()) {
                        a().remove();
                    } else {
                        int i5 = this.b;
                        this.b = i5 - 1;
                        yt2Var.h(i5);
                    }
                }
                break;
            case 2:
                if (!this.c) {
                    bq.k("remove() was called before next()");
                } else {
                    this.c = false;
                    i64 i64Var = (i64) abstractMap;
                    i64Var.f();
                    int i6 = this.b;
                    if (i6 >= i64Var.b) {
                        b().remove();
                    } else {
                        this.b = i6 - 1;
                        i64Var.d(i6);
                    }
                }
                break;
            case 3:
                if (!this.c) {
                    bq.k("remove() was called before next()");
                } else {
                    this.c = false;
                    c25 c25Var = (c25) abstractMap;
                    int i7 = c25.g;
                    c25Var.g();
                    int i8 = this.b;
                    if (i8 >= c25Var.b) {
                        b().remove();
                    } else {
                        this.b = i8 - 1;
                        c25Var.e(i8);
                    }
                }
                break;
            default:
                if (!this.c) {
                    bq.k("remove() was called before next()");
                } else {
                    this.c = false;
                    nb5 nb5Var = (nb5) abstractMap;
                    int i9 = nb5.g;
                    nb5Var.g();
                    int i10 = this.b;
                    if (i10 >= nb5Var.b) {
                        b().remove();
                    } else {
                        this.b = i10 - 1;
                        nb5Var.e(i10);
                    }
                }
                break;
        }
    }

    public /* synthetic */ fu2(AbstractMap abstractMap, int i) {
        this.a = i;
        this.e = abstractMap;
        this.b = -1;
    }

    public /* synthetic */ fu2(c25 c25Var) {
        this.a = 3;
        Objects.requireNonNull(c25Var);
        this.e = c25Var;
        this.b = -1;
    }

    public /* synthetic */ fu2(nb5 nb5Var) {
        this.a = 4;
        Objects.requireNonNull(nb5Var);
        this.e = nb5Var;
        this.b = -1;
    }
}
