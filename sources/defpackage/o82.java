package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o82 {
    public final String a;
    public final Long b;

    public o82(String str, long j) {
        this.a = str;
        this.b = Long.valueOf(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o82)) {
            return false;
        }
        o82 o82Var = (o82) obj;
        if (!this.a.equals(o82Var.a)) {
            return false;
        }
        Long l = o82Var.b;
        Long l2 = this.b;
        if (l2 != null) {
            return l2.equals(l);
        }
        return l == null;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }
}
