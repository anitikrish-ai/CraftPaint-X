package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v80 {
    public final u80 a;
    public final u80 b;
    public final double c;

    public v80(u80 u80Var, u80 u80Var2, double d) {
        this.a = u80Var;
        this.b = u80Var2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v80)) {
            return false;
        }
        v80 v80Var = (v80) obj;
        return this.a == v80Var.a && this.b == v80Var.b && Double.compare(this.c, v80Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.a + ", crashlytics=" + this.b + ", sessionSamplingRate=" + this.c + ')';
    }
}
