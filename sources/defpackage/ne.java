package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ne implements Iterator, vi1 {
    public int a;
    public int b;
    public boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ne(se seVar, int i) {
        this(seVar.c);
        this.d = i;
        switch (i) {
            case 1:
                this.e = seVar;
                this(seVar.c);
                break;
            default:
                this.e = seVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            pa1.i();
            return null;
        }
        int i = this.b;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                objF = ((se) obj).f(i);
                break;
            case 1:
                objF = ((se) obj).i(i);
                break;
            default:
                objF = ((we) obj).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            bq.k("Call next() before removing an element.");
            return;
        }
        int i = this.b - 1;
        this.b = i;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                ((se) obj).g(i);
                break;
            case 1:
                ((se) obj).g(i);
                break;
            default:
                ((we) obj).a(i);
                break;
        }
        this.a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ne(we weVar) {
        this(weVar.c);
        this.d = 2;
        this.e = weVar;
    }

    public ne(int i) {
        this.a = i;
    }
}
