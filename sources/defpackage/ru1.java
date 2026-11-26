package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ru1 {
    public final xu1 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public ru1(xu1 xu1Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        hy3.q(!z4 || z2);
        hy3.q(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        hy3.q(z5);
        this.a = xu1Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final ru1 a(long j) {
        if (j == this.c) {
            return this;
        }
        return new ru1(this.a, this.b, j, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final ru1 b(long j) {
        if (j == this.b) {
            return this;
        }
        return new ru1(this.a, j, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ru1.class == obj.getClass()) {
            ru1 ru1Var = (ru1) obj;
            if (this.b == ru1Var.b && this.c == ru1Var.c && this.d == ru1Var.d && this.e == ru1Var.e && this.f == ru1Var.f && this.g == ru1Var.g && this.h == ru1Var.h && this.i == ru1Var.i && se3.a(this.a, ru1Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
