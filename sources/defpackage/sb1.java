package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class sb1 extends vb1 {
    public final transient vb1 c;

    public sb1(vb1 vb1Var) {
        this.c = vb1Var;
    }

    @Override // defpackage.vb1
    public final vb1 B() {
        return this.c;
    }

    @Override // defpackage.vb1, java.util.List
    /* JADX INFO: renamed from: D */
    public final vb1 subList(int i, int i2) {
        vb1 vb1Var = this.c;
        wa0.q(i, i2, vb1Var.size());
        return vb1Var.subList(vb1Var.size() - i2, vb1Var.size() - i).B();
    }

    @Override // defpackage.vb1, defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        vb1 vb1Var = this.c;
        wa0.l(i, vb1Var.size());
        return vb1Var.get((vb1Var.size() - 1) - i);
    }

    @Override // defpackage.vb1, java.util.List
    public final int indexOf(Object obj) {
        vb1 vb1Var = this.c;
        int iLastIndexOf = vb1Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (vb1Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.vb1, defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.vb1, java.util.List
    public final int lastIndexOf(Object obj) {
        vb1 vb1Var = this.c;
        int iIndexOf = vb1Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (vb1Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.vb1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return this.c.m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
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
