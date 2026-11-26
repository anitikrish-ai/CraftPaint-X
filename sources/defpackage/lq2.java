package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lq2 {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final v80 e;
    public final String f;
    public final String g;

    public lq2(String str, String str2, int i, long j, v80 v80Var, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = v80Var;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lq2)) {
            return false;
        }
        lq2 lq2Var = (lq2) obj;
        return pf1.e(this.a, lq2Var.a) && pf1.e(this.b, lq2Var.b) && this.c == lq2Var.c && this.d == lq2Var.d && this.e.equals(lq2Var.e) && this.f.equals(lq2Var.f) && pf1.e(this.g, lq2Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + my.g((this.e.hashCode() + ((Long.hashCode(this.d) + zn0.d(this.c, my.g(this.a.hashCode() * 31, 31, this.b), 31)) * 31)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.a);
        sb.append(", firstSessionId=");
        sb.append(this.b);
        sb.append(", sessionIndex=");
        sb.append(this.c);
        sb.append(", eventTimestampUs=");
        sb.append(this.d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f);
        sb.append(", firebaseAuthenticationToken=");
        return qv2.q(sb, this.g, ')');
    }
}
