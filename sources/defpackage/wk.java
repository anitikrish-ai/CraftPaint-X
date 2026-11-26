package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wk extends c12 {
    public final b12 a;
    public final a12 b;

    public wk(b12 b12Var, a12 a12Var) {
        this.a = b12Var;
        this.b = a12Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c12) {
            c12 c12Var = (c12) obj;
            b12 b12Var = this.a;
            if (b12Var != null ? b12Var.equals(((wk) c12Var).a) : ((wk) c12Var).a == null) {
                a12 a12Var = this.b;
                if (a12Var != null ? a12Var.equals(((wk) c12Var).b) : ((wk) c12Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        b12 b12Var = this.a;
        int iHashCode = ((b12Var == null ? 0 : b12Var.hashCode()) ^ 1000003) * 1000003;
        a12 a12Var = this.b;
        return iHashCode ^ (a12Var != null ? a12Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
