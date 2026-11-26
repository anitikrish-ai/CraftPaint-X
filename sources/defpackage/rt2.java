package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rt2 {
    public static final rt2 c = new rt2(-1, -1);
    public final int a;
    public final int b;

    static {
        new rt2(0, 0);
    }

    public rt2(int i, int i2) {
        hy3.q((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof rt2) {
            rt2 rt2Var = (rt2) obj;
            if (this.a == rt2Var.a && this.b == rt2Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i << 16;
        return this.b ^ ((i >>> 16) | i2);
    }

    public final String toString() {
        return this.a + "x" + this.b;
    }
}
