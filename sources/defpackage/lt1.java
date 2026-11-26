package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lt1 implements qq {
    public static final pa1 f;
    public final long a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    static {
        new kt1().a();
        f = new pa1(21);
    }

    public lt1(kt1 kt1Var) {
        this.a = kt1Var.a;
        this.b = kt1Var.b;
        this.c = kt1Var.c;
        this.d = kt1Var.d;
        this.e = kt1Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt1)) {
            return false;
        }
        lt1 lt1Var = (lt1) obj;
        return this.a == lt1Var.a && this.b == lt1Var.b && this.c == lt1Var.c && this.d == lt1Var.d && this.e == lt1Var.e;
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.b;
        return ((((((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0);
    }
}
