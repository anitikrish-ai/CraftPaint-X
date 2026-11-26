package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class f72 implements qq {
    public final mw0 a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        uo3.k(!false);
        new mw0(sparseBooleanArray);
    }

    public f72(mw0 mw0Var) {
        this.a = mw0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f72) {
            return this.a.equals(((f72) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
