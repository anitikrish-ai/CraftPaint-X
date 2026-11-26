package defpackage;

import android.util.Pair;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ch {
    public static final ch c = new ch(new int[]{2}, 8);
    public static final ch d = new ch(new int[]{2, 5, 6}, 8);
    public static final pg2 e;
    public final int[] a;
    public final int b;

    static {
        xb xbVar = new xb(4, 2);
        xbVar.p(5, 6);
        xbVar.p(17, 6);
        xbVar.p(7, 6);
        xbVar.p(18, 6);
        xbVar.p(6, 8);
        xbVar.p(8, 8);
        xbVar.p(14, 8);
        e = xbVar.h(true);
    }

    public ch(int[] iArr, int i) {
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.a = iArrCopyOf;
            Arrays.sort(iArrCopyOf);
        } else {
            this.a = new int[0];
        }
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    public final Pair a(yy0 yy0Var) {
        int iIntValue;
        String str = yy0Var.l;
        str.getClass();
        int iA = zx1.a(str, yy0Var.i);
        Integer numValueOf = Integer.valueOf(iA);
        pg2 pg2Var = e;
        if (pg2Var.containsKey(numValueOf)) {
            int[] iArr = this.a;
            int i = 6;
            if (iA == 18 && Arrays.binarySearch(iArr, 18) < 0) {
                iA = 6;
            } else if (iA == 8 && Arrays.binarySearch(iArr, 8) < 0) {
                iA = 7;
            }
            if (Arrays.binarySearch(iArr, iA) < 0) {
                return null;
            }
            int i2 = yy0Var.y;
            if (i2 == -1 || iA == 18) {
                int i3 = yy0Var.z;
                if (i3 == -1) {
                    i3 = 48000;
                }
                if (qe3.a >= 29) {
                    iIntValue = yg.b(iA, i3);
                } else {
                    Object obj = pg2Var.get(Integer.valueOf(iA));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
                i2 = iIntValue;
            } else if (i2 <= this.b) {
            }
            int i4 = qe3.a;
            if (i4 > 28) {
                i = i2;
            } else if (i2 == 7) {
                i = 8;
            } else if (i2 != 3 && i2 != 4 && i2 != 5) {
                i = i2;
            }
            if (i4 <= 26 && "fugu".equals(qe3.b) && i == 1) {
                i = 2;
            }
            int iJ = qe3.j(i);
            if (iJ != 0) {
                return Pair.create(Integer.valueOf(iA), Integer.valueOf(iJ));
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch)) {
            return false;
        }
        ch chVar = (ch) obj;
        return Arrays.equals(this.a, chVar.a) && this.b == chVar.b;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + this.b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", supportedEncodings=" + Arrays.toString(this.a) + "]";
    }
}
