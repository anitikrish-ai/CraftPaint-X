package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qn2 {
    public final wn2 a;
    public final wn2 b;

    public qn2(wn2 wn2Var, wn2 wn2Var2) {
        this.a = wn2Var;
        this.b = wn2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qn2.class == obj.getClass()) {
            qn2 qn2Var = (qn2) obj;
            if (this.a.equals(qn2Var.a) && this.b.equals(qn2Var.b)) {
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
        wn2 wn2Var = this.a;
        sb.append(wn2Var);
        wn2 wn2Var2 = this.b;
        if (wn2Var.equals(wn2Var2)) {
            str = "";
        } else {
            str = ", " + wn2Var2;
        }
        return zn0.n(sb, str, "]");
    }
}
