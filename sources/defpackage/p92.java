package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p92 {
    public static final o92 Companion = new o92();
    public final int a;
    public final String b;

    public /* synthetic */ p92(int i, int i2, String str) {
        if (3 != (i & 3)) {
            i80.C(i, 3, n92.a.d());
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p92)) {
            return false;
        }
        p92 p92Var = (p92) obj;
        return this.a == p92Var.a && pf1.e(this.b, p92Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.a);
        sb.append(", uuid=");
        return qv2.q(sb, this.b, ')');
    }

    public p92(int i, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
    }
}
