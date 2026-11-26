package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s92 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;

    public s92(String str, int i, int i2, boolean z) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s92)) {
            return false;
        }
        s92 s92Var = (s92) obj;
        return this.a.equals(s92Var.a) && this.b == s92Var.b && this.c == s92Var.c && this.d == s92Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + zn0.d(this.c, zn0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessDetails(processName=");
        sb.append(this.a);
        sb.append(", pid=");
        sb.append(this.b);
        sb.append(", importance=");
        sb.append(this.c);
        sb.append(", isDefaultProcess=");
        return ve1.m(sb, this.d, ')');
    }
}
