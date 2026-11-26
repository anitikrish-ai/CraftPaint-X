package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b53 implements qq {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public t6 g = t6.f;

    public final long a(int i, int i2) {
        r6 r6VarA = this.g.a(i);
        if (r6VarA.b != -1) {
            return r6VarA.e[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        r6 r6VarA;
        int i;
        t6 t6Var = this.g;
        long j2 = this.d;
        int i2 = t6Var.a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = t6Var.d;
            while (i3 < i2 && ((t6Var.a(i3).a != Long.MIN_VALUE && t6Var.a(i3).a <= j) || ((i = (r6VarA = t6Var.a(i3)).b) != -1 && r6VarA.a(-1) >= i))) {
                i3++;
            }
            if (i3 < i2) {
                return i3;
            }
        }
        return -1;
    }

    public final int c(long j) {
        t6 t6Var = this.g;
        long j2 = this.d;
        int i = t6Var.a - 1;
        while (i >= 0 && j != Long.MIN_VALUE) {
            long j3 = t6Var.a(i).a;
            if (j3 != Long.MIN_VALUE) {
                if (j >= j3) {
                    break;
                }
                i--;
            } else {
                if (j2 != -9223372036854775807L && j >= j2) {
                    break;
                }
                i--;
            }
        }
        if (i >= 0) {
            r6 r6VarA = t6Var.a(i);
            int i2 = r6VarA.b;
            if (i2 != -1) {
                for (int i3 = 0; i3 < i2; i3++) {
                    int i4 = r6VarA.d[i3];
                    if (i4 != 0 && i4 != 1) {
                    }
                }
            }
            return i;
        }
        return -1;
    }

    public final long d(int i) {
        return this.g.a(i).a;
    }

    public final int e(int i, int i2) {
        r6 r6VarA = this.g.a(i);
        if (r6VarA.b != -1) {
            return r6VarA.d[i2];
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b53.class.equals(obj.getClass())) {
            b53 b53Var = (b53) obj;
            if (qe3.a(this.a, b53Var.a) && qe3.a(this.b, b53Var.b) && this.c == b53Var.c && this.d == b53Var.d && this.e == b53Var.e && this.f == b53Var.f && qe3.a(this.g, b53Var.g)) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i) {
        return this.g.a(i).a(-1);
    }

    public final boolean g(int i) {
        return this.g.a(i).g;
    }

    public final void h(Object obj, Object obj2, int i, long j, long j2, t6 t6Var, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.g = t6Var;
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
