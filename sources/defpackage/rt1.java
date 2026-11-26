package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rt1 {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        new pt1().a();
        se3.z(0);
        se3.z(1);
        se3.z(2);
        se3.z(3);
        se3.z(4);
    }

    public rt1(pt1 pt1Var) {
        long j = pt1Var.a;
        long j2 = pt1Var.b;
        long j3 = pt1Var.c;
        float f = pt1Var.d;
        float f2 = pt1Var.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
    }

    public final pt1 a() {
        pt1 pt1Var = new pt1();
        pt1Var.a = this.a;
        pt1Var.b = this.b;
        pt1Var.c = this.c;
        pt1Var.d = this.d;
        pt1Var.e = this.e;
        return pt1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rt1)) {
            return false;
        }
        rt1 rt1Var = (rt1) obj;
        return this.a == rt1Var.a && this.b == rt1Var.b && this.c == rt1Var.c && this.d == rt1Var.d && this.e == rt1Var.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) ((j3 >>> 32) ^ j3))) * 31;
        float f = this.d;
        int iFloatToIntBits = (i2 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.e;
        return iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
