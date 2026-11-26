package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class mg2 extends bc1 {
    public final transient yb1 d;
    public final transient Object[] e;
    public final transient int f;

    public mg2(yb1 yb1Var, Object[] objArr, int i) {
        this.d = yb1Var;
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.nb1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nb1
    public final int i(int i, Object[] objArr) {
        return a().i(i, objArr);
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return true;
    }

    @Override // defpackage.nb1
    /* JADX INFO: renamed from: o */
    public final zc3 iterator() {
        return a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }

    @Override // defpackage.bc1
    public final vb1 t() {
        return new lg2(this);
    }

    @Override // defpackage.bc1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
