package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class og2 extends vb1 {
    public final transient Object[] c;
    public final transient int d;
    public final transient int e;

    public og2(Object[] objArr, int i, int i2) {
        this.c = objArr;
        this.d = i;
        this.e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wa0.l(i, this.e);
        Object obj = this.c[(i * 2) + this.d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e;
    }

    @Override // defpackage.vb1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
