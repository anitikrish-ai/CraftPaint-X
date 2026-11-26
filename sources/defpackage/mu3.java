package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class mu3 {
    public static final mu3 e = new mu3(1, 1, 0.5d);
    public final int a;
    public final int b;
    public final double c;
    public final int d;

    public mu3(int i, int i2, double d) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = (int) (d * 1000000.0d);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mu3)) {
            return false;
        }
        mu3 mu3Var = (mu3) obj;
        return this.a == mu3Var.a && this.b == mu3Var.b && this.d == mu3Var.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{zn0.a(this.a), zn0.a(this.b), Integer.valueOf(this.d)});
    }
}
