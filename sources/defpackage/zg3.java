package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zg3 {
    public static final zg3 e = new zg3(0, 1.0f, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final float d;

    static {
        se3.z(0);
        se3.z(1);
        se3.z(2);
        se3.z(3);
    }

    public zg3(int i, float f, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zg3) {
            zg3 zg3Var = (zg3) obj;
            if (this.a == zg3Var.a && this.b == zg3Var.b && this.c == zg3Var.c && this.d == zg3Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.d) + ((((((217 + this.a) * 31) + this.b) * 31) + this.c) * 31);
    }
}
