package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pt2 extends bc1 {
    public final transient Object d;

    public pt2(Object obj) {
        obj.getClass();
        this.d = obj;
    }

    @Override // defpackage.bc1, defpackage.nb1
    public final vb1 a() {
        return vb1.x(this.d);
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.bc1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.nb1
    public final int i(int i, Object[] objArr) {
        objArr[i] = this.d;
        return i + 1;
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return false;
    }

    @Override // defpackage.nb1
    /* JADX INFO: renamed from: o */
    public final zc3 iterator() {
        return new jg1(this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.d.toString() + ']';
    }

    @Override // defpackage.bc1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
