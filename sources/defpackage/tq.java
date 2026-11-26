package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class tq extends r42 implements Serializable {
    private static final long serialVersionUID = 0;
    public final v11 a;
    public final r42 b;

    public tq(v11 v11Var, r42 r42Var) {
        this.a = v11Var;
        this.b = r42Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        v11 v11Var = this.a;
        return this.b.compare(v11Var.apply(obj), v11Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tq)) {
            return false;
        }
        tq tqVar = (tq) obj;
        return this.a.equals(tqVar.a) && this.b.equals(tqVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return this.b + ".onResultOf(" + this.a + ")";
    }
}
