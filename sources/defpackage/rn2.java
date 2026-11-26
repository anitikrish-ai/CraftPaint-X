package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn2 {
    public final xn2 a;
    public final xn2 b;

    public rn2(xn2 xn2Var, xn2 xn2Var2) {
        this.a = xn2Var;
        this.b = xn2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rn2.class == obj.getClass()) {
            rn2 rn2Var = (rn2) obj;
            if (this.a.equals(rn2Var.a) && this.b.equals(rn2Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        xn2 xn2Var = this.a;
        sb.append(xn2Var);
        xn2 xn2Var2 = this.b;
        if (xn2Var.equals(xn2Var2)) {
            str = "";
        } else {
            str = ", " + xn2Var2;
        }
        return zn0.n(sb, str, "]");
    }
}
