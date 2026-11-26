package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class oi2 implements Serializable {
    public final Object a;

    public static final Throwable a(Object obj) {
        if (obj instanceof ni2) {
            return ((ni2) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oi2) {
            return pf1.e(this.a, ((oi2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof ni2) {
            return ((ni2) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
