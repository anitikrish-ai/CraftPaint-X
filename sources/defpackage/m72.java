package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class m72 {
    public final Object a;
    public final int b;
    public final zt1 c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        zn0.v(0, 1, 2, 3, 4);
        se3.z(5);
        se3.z(6);
    }

    public m72(Object obj, int i, zt1 zt1Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.a = obj;
        this.b = i;
        this.c = zt1Var;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m72.class == obj.getClass()) {
            m72 m72Var = (m72) obj;
            if (this.b == m72Var.b && this.e == m72Var.e && this.f == m72Var.f && this.g == m72Var.g && this.h == m72Var.h && this.i == m72Var.i && pf1.s(this.c, m72Var.c) && pf1.s(this.a, m72Var.a) && pf1.s(this.d, m72Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i)});
    }
}
