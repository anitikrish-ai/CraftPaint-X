package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class tq3 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public /* synthetic */ tq3(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public static boolean b(double d, double d2) {
        if (d2 <= 0.0d) {
            return d > 0.0d;
        }
        if (d2 >= 1.0d) {
            return d == 1.0d;
        }
        return d >= d2;
    }

    public String a() {
        double dFloor = Math.floor(this.a * 100.0d) / 100.0d;
        double dFloor2 = Math.floor(this.b * 100.0d) / 100.0d;
        return String.format(Locale.US, "MA: %.2f / %.2f, AC: %.2f / %.2f", Double.valueOf(dFloor), Double.valueOf(Math.floor(this.c * 100.0d) / 100.0d), Double.valueOf(dFloor2), Double.valueOf(Math.floor(this.d * 100.0d) / 100.0d));
    }

    public boolean c(mu3 mu3Var) {
        double d;
        int i = mu3Var.b;
        int i2 = mu3Var.a;
        double d2 = mu3Var.c;
        int iC = zn0.C(i);
        if (iC == 0) {
            int iC2 = zn0.C(i2);
            if (iC2 == 0) {
                d = this.a;
            } else {
                if (iC2 != 1) {
                    throw new RuntimeException();
                }
                d = this.c;
            }
        } else {
            if (iC != 1) {
                throw new RuntimeException();
            }
            int iC3 = zn0.C(i2);
            if (iC3 == 0) {
                d = this.b;
            } else {
                if (iC3 != 1) {
                    throw new RuntimeException();
                }
                d = this.d;
            }
        }
        return b(d, d2);
    }
}
