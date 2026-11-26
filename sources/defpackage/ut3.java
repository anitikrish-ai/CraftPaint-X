package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ut3 {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public ut3(int i, int i2, int i3, float f, boolean z, boolean z2, boolean z3) {
        this.a = i;
        this.c = i2;
        this.b = i3;
        this.d = f;
        this.e = z;
        this.f = z2;
        this.g = z3;
    }

    public static ut3 a(boolean z, int i, int i2, boolean z2, boolean z3) {
        int iMin;
        float f;
        int i3;
        float f2;
        if (z) {
            f2 = 1.0f;
            i3 = i2;
        } else {
            if (i2 <= 0) {
                iMin = 0;
                f = 0.0f;
            } else {
                iMin = Math.min(i, i2);
                f = iMin / i2;
            }
            i3 = iMin;
            f2 = f;
        }
        return new ut3(i3, i2, i2 - i3, f2, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ut3)) {
            return false;
        }
        ut3 ut3Var = (ut3) obj;
        return this.a == ut3Var.a && this.c == ut3Var.c && this.e == ut3Var.e && this.f == ut3Var.f && this.g == ut3Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + my.h(my.h(((this.a * 13) + this.c) * 13, 13, this.e), 13, this.f);
    }
}
