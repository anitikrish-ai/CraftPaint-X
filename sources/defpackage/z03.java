package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class z03 implements w03, Serializable {
    private static final long serialVersionUID = 0;
    public final Object a;

    public z03(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z03) {
            return pf1.s(this.a, ((z03) obj).a);
        }
        return false;
    }

    @Override // defpackage.w03
    public final Object get() {
        return this.a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.a + ")";
    }
}
