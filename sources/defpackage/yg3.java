package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yg3 implements qq {
    public static final yg3 e = new yg3(0, 1.0f, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final float d;

    public yg3(int i, float f, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yg3) {
            yg3 yg3Var = (yg3) obj;
            if (this.a == yg3Var.a && this.b == yg3Var.b && this.c == yg3Var.c && this.d == yg3Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.d) + ((((((217 + this.a) * 31) + this.b) * 31) + this.c) * 31);
    }
}
