package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class z30 {
    public static final z30 i;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int a = 1;
    public long f = -1;
    public long g = -1;
    public s40 h = new s40();

    static {
        s40 s40Var = new s40();
        z30 z30Var = new z30();
        z30Var.a = 1;
        z30Var.f = -1L;
        z30Var.g = -1L;
        new HashSet();
        z30Var.b = false;
        z30Var.c = false;
        z30Var.a = 1;
        z30Var.d = false;
        z30Var.e = false;
        z30Var.h = s40Var;
        z30Var.f = -1L;
        z30Var.g = -1L;
        i = z30Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z30.class != obj.getClass()) {
            return false;
        }
        z30 z30Var = (z30) obj;
        if (this.b == z30Var.b && this.c == z30Var.c && this.d == z30Var.d && this.e == z30Var.e && this.f == z30Var.f && this.g == z30Var.g && this.a == z30Var.a) {
            return this.h.equals(z30Var.h);
        }
        return false;
    }

    public final int hashCode() {
        int iC = ((((((((zn0.C(this.a) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        long j = this.f;
        int i2 = (iC + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.g;
        return this.h.a.hashCode() + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }
}
