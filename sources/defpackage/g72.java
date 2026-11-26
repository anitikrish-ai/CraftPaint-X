package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class g72 {
    public final nw0 a;

    static {
        new SparseBooleanArray();
        hy3.t(!false);
        se3.z(0);
    }

    public g72(nw0 nw0Var) {
        this.a = nw0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g72) {
            return this.a.equals(((g72) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
