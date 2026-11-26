package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class lg2 extends vb1 {
    public final /* synthetic */ mg2 c;

    public lg2(mg2 mg2Var) {
        this.c = mg2Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        mg2 mg2Var = this.c;
        wa0.l(i, mg2Var.f);
        Object[] objArr = mg2Var.e;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.nb1
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.f;
    }

    @Override // defpackage.vb1, defpackage.nb1
    public Object writeReplace() {
        return super.writeReplace();
    }
}
