package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qu1 {
    public final wu1 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public qu1(wu1 wu1Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        uo3.h(!z4 || z2);
        uo3.h(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        uo3.h(z5);
        this.a = wu1Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final qu1 a(long j) {
        if (j == this.c) {
            return this;
        }
        return new qu1(this.a, this.b, j, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final qu1 b(long j) {
        if (j == this.b) {
            return this;
        }
        return new qu1(this.a, j, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qu1.class == obj.getClass()) {
            qu1 qu1Var = (qu1) obj;
            if (this.b == qu1Var.b && this.c == qu1Var.c && this.d == qu1Var.d && this.e == qu1Var.e && this.f == qu1Var.f && this.g == qu1Var.g && this.h == qu1Var.h && this.i == qu1Var.i && qe3.a(this.a, qu1Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
