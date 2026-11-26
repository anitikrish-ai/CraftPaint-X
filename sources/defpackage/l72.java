package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class l72 implements qq {
    public final Object a;
    public final int b;
    public final yt1 c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    public l72(Object obj, int i, yt1 yt1Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.a = obj;
        this.b = i;
        this.c = yt1Var;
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
        if (obj != null && l72.class == obj.getClass()) {
            l72 l72Var = (l72) obj;
            if (this.b == l72Var.b && this.e == l72Var.e && this.f == l72Var.f && this.g == l72Var.g && this.h == l72Var.h && this.i == l72Var.i && pf1.s(this.a, l72Var.a) && pf1.s(this.d, l72Var.d) && pf1.s(this.c, l72Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i)});
    }
}
