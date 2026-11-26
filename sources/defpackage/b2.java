package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class b2 extends t1 implements ListIterator {
    public final /* synthetic */ c2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2(c2 c2Var, int i) {
        super(c2Var, ((List) c2Var.c).listIterator(i));
        this.e = c2Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        c2 c2Var = this.e;
        boolean zIsEmpty = c2Var.isEmpty();
        c().add(obj);
        ((d2) c2Var.g).e++;
        if (zIsEmpty) {
            c2Var.a();
        }
    }

    public final ListIterator c() {
        a();
        return (ListIterator) this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2(c2 c2Var) {
        super(c2Var);
        this.e = c2Var;
    }
}
