package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dq2 {
    public static final cq2 Companion = new cq2();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ dq2(String str, int i, String str2, long j, int i2) {
        if (15 != (i & 15)) {
            i80.C(i, 15, bq2.a.d());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dq2)) {
            return false;
        }
        dq2 dq2Var = (dq2) obj;
        return pf1.e(this.a, dq2Var.a) && pf1.e(this.b, dq2Var.b) && this.c == dq2Var.c && this.d == dq2Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + zn0.d(this.c, my.g(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionDetails(sessionId=");
        sb.append(this.a);
        sb.append(", firstSessionId=");
        sb.append(this.b);
        sb.append(", sessionIndex=");
        sb.append(this.c);
        sb.append(", sessionStartTimestampUs=");
        return qv2.p(sb, this.d, ')');
    }

    public dq2(long j, int i, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}
