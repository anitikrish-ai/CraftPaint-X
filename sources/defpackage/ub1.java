package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ub1 extends vb1 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ vb1 e;

    public ub1(vb1 vb1Var, int i, int i2) {
        this.e = vb1Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.vb1, java.util.List
    /* JADX INFO: renamed from: D */
    public final vb1 subList(int i, int i2) {
        wa0.q(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        wa0.l(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.vb1, defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.nb1
    public final Object[] j() {
        return this.e.j();
    }

    @Override // defpackage.nb1
    public final int k() {
        return this.e.l() + this.c + this.d;
    }

    @Override // defpackage.nb1
    public final int l() {
        return this.e.l() + this.c;
    }

    @Override // defpackage.vb1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.vb1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.vb1, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
