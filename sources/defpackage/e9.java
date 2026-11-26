package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class e9 {
    public final long a;
    public final g53 b;
    public final int c;
    public final xu1 d;
    public final long e;
    public final g53 f;
    public final int g;
    public final xu1 h;
    public final long i;
    public final long j;

    public e9(long j, g53 g53Var, int i, xu1 xu1Var, long j2, g53 g53Var2, int i2, xu1 xu1Var2, long j3, long j4) {
        this.a = j;
        this.b = g53Var;
        this.c = i;
        this.d = xu1Var;
        this.e = j2;
        this.f = g53Var2;
        this.g = i2;
        this.h = xu1Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e9.class != obj.getClass()) {
            return false;
        }
        e9 e9Var = (e9) obj;
        return this.a == e9Var.a && this.c == e9Var.c && this.e == e9Var.e && this.g == e9Var.g && this.i == e9Var.i && this.j == e9Var.j && pf1.s(this.b, e9Var.b) && pf1.s(this.d, e9Var.d) && pf1.s(this.f, e9Var.f) && pf1.s(this.h, e9Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j)});
    }
}
