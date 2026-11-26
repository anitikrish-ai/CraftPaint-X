package com.google.android.gms.internal.ads;

import defpackage.c5;
import defpackage.cp;
import defpackage.dy4;
import defpackage.qr3;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhcg {
    public static final /* synthetic */ int a = 0;

    static {
        Math.log(2.0d);
    }

    public static boolean a(double d) {
        if (d > 0.0d && c5.Y(d)) {
            long jW = c5.W(d);
            if ((jW & ((-1) + jW)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    public static int b(double d) {
        boolean zA;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z = false;
        zzgvz.b("x must be positive and finite", d > 0.0d && c5.Y(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return b(d * 4.503599627370496E15d) - 52;
        }
        switch (dy4.a[roundingMode.ordinal()]) {
            case 1:
                cp.H(a(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                z = !a(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zA = a(d);
                z &= !zA;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zA = a(d);
                z &= !zA;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                qr3.j();
                return 0;
        }
    }

    public static boolean c(double d) {
        if (c5.Y(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(c5.W(d)) <= Math.getExponent(d);
        }
        return false;
    }
}
