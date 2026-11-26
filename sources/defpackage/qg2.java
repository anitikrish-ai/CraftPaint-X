package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qg2 extends bc1 {
    public static final Object[] i;
    public static final qg2 j;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        i = objArr;
        j = new qg2(0, 0, 0, objArr, objArr);
    }

    public qg2(int i2, int i3, int i4, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i2;
        this.f = objArr2;
        this.g = i3;
        this.h = i4;
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int iE = cp.E(obj);
                while (true) {
                    int i2 = iE & this.g;
                    Object obj2 = objArr[i2];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iE = i2 + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.bc1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.nb1
    public final int i(int i2, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i3 = this.h;
        System.arraycopy(objArr2, 0, objArr, i2, i3);
        return i2 + i3;
    }

    @Override // defpackage.nb1
    public final Object[] j() {
        return this.d;
    }

    @Override // defpackage.nb1
    public final int k() {
        return this.h;
    }

    @Override // defpackage.nb1
    public final int l() {
        return 0;
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return false;
    }

    @Override // defpackage.nb1
    /* JADX INFO: renamed from: o */
    public final zc3 iterator() {
        return a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }

    @Override // defpackage.bc1
    public final vb1 t() {
        return vb1.p(this.h, this.d);
    }

    @Override // defpackage.bc1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
