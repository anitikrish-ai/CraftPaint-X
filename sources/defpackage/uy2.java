package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class uy2 extends ty2 {
    public static String M(char[] cArr, int i, int i2) {
        l1 l1Var = p1.Companion;
        int length = cArr.length;
        l1Var.getClass();
        if (i < 0 || i2 > length) {
            pa1.o(my.q("startIndex: ", i, ", endIndex: ", i2, ", size: "), length);
            return null;
        }
        if (i <= i2) {
            return new String(cArr, i, i2 - i);
        }
        bq.f(zn0.g(i, i2, "startIndex: ", " > endIndex: "));
        return null;
    }

    public static boolean N(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return !z ? str.endsWith(str2) : str.regionMatches(true, str.length() - str2.length(), str2, 0, str2.length());
    }

    public static boolean O(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static boolean P(boolean z, int i, String str, int i2, String str2, int i3) {
        str.getClass();
        str2.getClass();
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static String Q(String str, char c, char c2) {
        str.getClass();
        String strReplace = str.replace(c, c2);
        strReplace.getClass();
        return strReplace;
    }

    public static String R(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        int iW = my2.W(str, str2, 0, false);
        if (iW < 0) {
            return str;
        }
        int length = str2.length();
        int i = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i2 = 0;
        do {
            sb.append((CharSequence) str, i2, iW);
            sb.append(str3);
            i2 = iW + length;
            if (iW >= str.length()) {
                break;
            }
            iW = my2.W(str, str2, iW + i, false);
        } while (iW > 0);
        sb.append((CharSequence) str, i2, str.length());
        return sb.toString();
    }

    public static boolean S(int i, String str, String str2, boolean z) {
        str.getClass();
        return !z ? str.startsWith(str2, i) : P(z, i, str, 0, str2, str2.length());
    }

    public static boolean T(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return !z ? str.startsWith(str2) : P(z, 0, str, 0, str2, str2.length());
    }
}
