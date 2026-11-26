package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class fc2 {
    public String a;
    public long b;
    public long c;
    public boolean d;

    public fc2(fc2 fc2Var) {
        String str;
        this();
        if (fc2Var == null || (str = fc2Var.a) == null || str.length() <= 0) {
            return;
        }
        this.a = fc2Var.a;
        this.b = fc2Var.b;
        this.c = fc2Var.c;
        this.d = fc2Var.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fc2.class != obj.getClass()) {
            return false;
        }
        fc2 fc2Var = (fc2) obj;
        if (this.b == fc2Var.b && this.c == fc2Var.c && this.d == fc2Var.d) {
            return this.a.equals(fc2Var.a);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.d ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseHistory{purchaseId='");
        sb.append(this.a);
        sb.append("', purchaseDate=");
        sb.append(this.b);
        sb.append(", expireDate=");
        return qv2.p(sb, this.c, '}');
    }

    public fc2() {
        this.a = "";
        this.b = 0L;
        this.c = 0L;
        this.d = false;
    }
}
