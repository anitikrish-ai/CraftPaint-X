package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj1 {
    public final String a;
    public final String b;

    static {
        se3.z(0);
        se3.z(1);
    }

    public lj1(String str, String str2) {
        this.a = se3.E(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && lj1.class == obj.getClass()) {
            lj1 lj1Var = (lj1) obj;
            if (se3.a(this.a, lj1Var.a) && se3.a(this.b, lj1Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
