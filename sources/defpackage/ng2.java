package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ng2 extends bc1 {
    public final transient yb1 d;
    public final transient og2 e;

    public ng2(yb1 yb1Var, og2 og2Var) {
        this.d = yb1Var;
        this.e = og2Var;
    }

    @Override // defpackage.bc1, defpackage.nb1
    public final vb1 a() {
        return this.e;
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.nb1
    public final int i(int i, Object[] objArr) {
        return this.e.i(i, objArr);
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return true;
    }

    @Override // defpackage.nb1
    /* JADX INFO: renamed from: o */
    public final zc3 iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((pg2) this.d).f;
    }

    @Override // defpackage.bc1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
