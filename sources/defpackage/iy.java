package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iy extends hy3 {
    public static final char[] o;
    public static final char[] p = {'T', 'N', '*', 'E'};
    public static final char[] q = {'/', ':', '+', '.'};
    public static final char r;

    static {
        char[] cArr = {'A', 'B', 'C', 'D'};
        o = cArr;
        r = cArr[0];
    }

    @Override // defpackage.hy3
    public final boolean[] y(String str) {
        int i;
        int length = str.length();
        char c = r;
        if (length < 2) {
            str = c + str + c;
        } else {
            char upperCase = Character.toUpperCase(str.charAt(0));
            char upperCase2 = Character.toUpperCase(str.charAt(str.length() - 1));
            char[] cArr = o;
            boolean zT = hy.T(cArr, upperCase);
            boolean zT2 = hy.T(cArr, upperCase2);
            char[] cArr2 = p;
            boolean zT3 = hy.T(cArr2, upperCase);
            boolean zT4 = hy.T(cArr2, upperCase2);
            if (zT) {
                if (!zT2) {
                    bq.f("Invalid start/end guards: ".concat(str));
                    return null;
                }
            } else if (!zT3) {
                if (zT2 || zT4) {
                    bq.f("Invalid start/end guards: ".concat(str));
                    return null;
                }
                str = c + str + c;
            } else if (!zT4) {
                bq.f("Invalid start/end guards: ".concat(str));
                return null;
            }
        }
        int i2 = 20;
        for (int i3 = 1; i3 < str.length() - 1; i3++) {
            if (Character.isDigit(str.charAt(i3)) || str.charAt(i3) == '-' || str.charAt(i3) == '$') {
                i2 += 9;
            } else {
                if (!hy.T(q, str.charAt(i3))) {
                    throw new IllegalArgumentException("Cannot encode : '" + str.charAt(i3) + '\'');
                }
                i2 += 10;
            }
        }
        boolean[] zArr = new boolean[(str.length() - 1) + i2];
        int i4 = 0;
        for (int i5 = 0; i5 < str.length(); i5++) {
            char upperCase3 = Character.toUpperCase(str.charAt(i5));
            if (i5 == 0 || i5 == str.length() - 1) {
                if (upperCase3 == '*') {
                    upperCase3 = 'C';
                } else if (upperCase3 == 'E') {
                    upperCase3 = 'D';
                } else if (upperCase3 == 'N') {
                    upperCase3 = 'B';
                } else if (upperCase3 == 'T') {
                    upperCase3 = 'A';
                }
            }
            int i6 = 0;
            while (true) {
                char[] cArr3 = hy.o;
                if (i6 >= 20) {
                    i = 0;
                    break;
                }
                if (upperCase3 == cArr3[i6]) {
                    i = hy.p[i6];
                    break;
                }
                i6++;
            }
            int i7 = 0;
            int i8 = 0;
            boolean z = true;
            while (i7 < 7) {
                zArr[i4] = z;
                i4++;
                if (((i >> (6 - i7)) & 1) == 0 || i8 == 1) {
                    z = !z;
                    i7++;
                    i8 = 0;
                } else {
                    i8++;
                }
            }
            if (i5 < str.length() - 1) {
                zArr[i4] = false;
                i4++;
            }
        }
        return zArr;
    }
}
