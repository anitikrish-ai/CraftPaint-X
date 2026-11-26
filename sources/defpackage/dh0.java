package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dh0 {
    public final dd2 a;
    public final int b;
    public final int c;

    public dh0(dd2 dd2Var, int i, int i2) {
        ye1.h(dd2Var, "Null dependency anInterface.");
        this.a = dd2Var;
        this.b = i;
        this.c = i2;
    }

    public static dh0 a(dd2 dd2Var) {
        return new dh0(dd2Var, 1, 0);
    }

    public static dh0 b(Class cls) {
        return new dh0(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dh0)) {
            return false;
        }
        dh0 dh0Var = (dh0) obj;
        return this.a.equals(dh0Var.a) && this.b == dh0Var.b && this.c == dh0Var.c;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                bq.c(qv2.l(i2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return zn0.n(sb, str2, "}");
    }

    public dh0(int i, int i2, Class cls) {
        this(dd2.a(cls), i, i2);
    }
}
