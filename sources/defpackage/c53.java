package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c53 {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public u6 g = u6.c;

    static {
        zn0.v(0, 1, 2, 3, 4);
    }

    public final long a(int i, int i2) {
        s6 s6VarA = this.g.a(i);
        if (s6VarA.a != -1) {
            return s6VarA.f[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        s6 s6VarA;
        int i;
        u6 u6Var = this.g;
        long j2 = this.d;
        int i2 = u6Var.a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                u6Var.a(i3).getClass();
                u6Var.a(i3).getClass();
                if (0 > j && ((i = (s6VarA = u6Var.a(i3)).a) == -1 || s6VarA.a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                return i3;
            }
        }
        return -1;
    }

    public final int c(long j) {
        u6 u6Var = this.g;
        int i = u6Var.a - 1;
        u6Var.b(i);
        while (i >= 0 && j != Long.MIN_VALUE) {
            u6Var.a(i).getClass();
            if (j >= 0) {
                break;
            }
            i--;
        }
        if (i >= 0) {
            s6 s6VarA = u6Var.a(i);
            int i2 = s6VarA.a;
            if (i2 != -1) {
                for (int i3 = 0; i3 < i2; i3++) {
                    int i4 = s6VarA.e[i3];
                    if (i4 != 0 && i4 != 1) {
                    }
                }
            }
            return i;
        }
        return -1;
    }

    public final long d(int i) {
        this.g.a(i).getClass();
        return 0L;
    }

    public final int e(int i) {
        return this.g.a(i).a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !c53.class.equals(obj.getClass())) {
            return false;
        }
        c53 c53Var = (c53) obj;
        return se3.a(this.a, c53Var.a) && se3.a(this.b, c53Var.b) && this.c == c53Var.c && this.d == c53Var.d && this.e == c53Var.e && this.f == c53Var.f && se3.a(this.g, c53Var.g);
    }

    public final boolean f(int i) {
        u6 u6Var = this.g;
        if (i != u6Var.a - 1) {
            return false;
        }
        u6Var.b(i);
        return false;
    }

    public final boolean g(int i) {
        this.g.a(i).getClass();
        return false;
    }

    public final void h(Object obj, Object obj2, int i, long j, long j2, u6 u6Var, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.g = u6Var;
        this.f = z;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j = this.d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return this.g.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }
}
