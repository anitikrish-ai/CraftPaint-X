package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l80 {
    public final dd2 a;
    public final boolean b;

    public l80(dd2 dd2Var, boolean z) {
        this.a = dd2Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l80) {
            l80 l80Var = (l80) obj;
            if (l80Var.a.equals(this.a) && l80Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.b).hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }
}
