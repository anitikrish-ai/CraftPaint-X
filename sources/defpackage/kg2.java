package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class kg2 extends vb1 {
    public static final kg2 e = new kg2(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public kg2(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wa0.l(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.vb1, defpackage.nb1
    public final int i(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.nb1
    public final Object[] j() {
        return this.c;
    }

    @Override // defpackage.nb1
    public final int k() {
        return this.d;
    }

    @Override // defpackage.nb1
    public final int l() {
        return 0;
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.vb1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
