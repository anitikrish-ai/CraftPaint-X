package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class z73 implements qq {
    public final m73 a;
    public final vb1 b;

    public z73(m73 m73Var, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= m73Var.a)) {
            bq.l();
            throw null;
        }
        this.a = m73Var;
        this.b = vb1.s(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z73.class == obj.getClass()) {
            z73 z73Var = (z73) obj;
            if (this.a.equals(z73Var.a) && this.b.equals(z73Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
