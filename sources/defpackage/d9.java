package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class d9 {
    public final long a;
    public final f53 b;
    public final int c;
    public final wu1 d;
    public final long e;
    public final f53 f;
    public final int g;
    public final wu1 h;
    public final long i;
    public final long j;

    public d9(long j, f53 f53Var, int i, wu1 wu1Var, long j2, f53 f53Var2, int i2, wu1 wu1Var2, long j3, long j4) {
        this.a = j;
        this.b = f53Var;
        this.c = i;
        this.d = wu1Var;
        this.e = j2;
        this.f = f53Var2;
        this.g = i2;
        this.h = wu1Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d9.class != obj.getClass()) {
            return false;
        }
        d9 d9Var = (d9) obj;
        return this.a == d9Var.a && this.c == d9Var.c && this.e == d9Var.e && this.g == d9Var.g && this.i == d9Var.i && this.j == d9Var.j && pf1.s(this.b, d9Var.b) && pf1.s(this.d, d9Var.d) && pf1.s(this.f, d9Var.f) && pf1.s(this.h, d9Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j)});
    }
}
