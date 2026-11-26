package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class ni2 implements Serializable {
    public final Throwable a;

    public ni2(Throwable th) {
        th.getClass();
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ni2) {
            return pf1.e(this.a, ((ni2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.a + ')';
    }
}
