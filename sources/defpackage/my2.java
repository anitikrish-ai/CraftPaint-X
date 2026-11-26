package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class my2 extends uy2 {
    public static boolean U(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (Z(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (X(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean V(CharSequence charSequence, char c) {
        charSequence.getClass();
        return Y(charSequence, c, 0, 2) >= 0;
    }

    public static final int W(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? X(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int X(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        af1 af1Var;
        CharSequence charSequence3 = charSequence;
        CharSequence charSequence4 = charSequence2;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            charSequence3.getClass();
            int length = charSequence3.length() - 1;
            if (i3 > length) {
                i3 = length;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            af1Var = new af1(i3, i4, -1);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length2 = charSequence3.length();
            if (i4 > length2) {
                i4 = length2;
            }
            af1Var = new cf1(i3, i4, 1);
        }
        boolean z3 = charSequence3 instanceof String;
        int i5 = af1Var.c;
        int i6 = af1Var.b;
        int i7 = af1Var.a;
        if (z3 && (charSequence4 instanceof String)) {
            if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
                int i8 = i7;
                while (true) {
                    String str = (String) charSequence4;
                    if (uy2.P(z, 0, str, i8, (String) charSequence3, str.length())) {
                        return i8;
                    }
                    if (i8 != i6) {
                        i8 += i5;
                    }
                }
            }
        } else if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
            int i9 = i7;
            while (!f0(charSequence4, z, 0, charSequence3, i9, charSequence4.length())) {
                if (i9 != i6) {
                    i9 += i5;
                    charSequence3 = charSequence;
                    charSequence4 = charSequence2;
                }
            }
            return i9;
        }
        return -1;
    }

    public static int Y(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? a0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int Z(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return W(charSequence, str, i, z);
    }

    public static final int a0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(af.i0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 < length2) {
                    if (ku4.t(cArr[i2], cCharAt, z)) {
                        return i;
                    }
                    i2++;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean b0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!ku4.A(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static int c0(int i, String str, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    public static int d0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static final List e0(String str) {
        nl1 nl1Var = new nl1(str);
        if (!nl1Var.hasNext()) {
            return en0.a;
        }
        Object next = nl1Var.next();
        if (!nl1Var.hasNext()) {
            return cp.t(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (nl1Var.hasNext()) {
            arrayList.add(nl1Var.next());
        }
        return arrayList;
    }

    public static final boolean f0(CharSequence charSequence, boolean z, int i, CharSequence charSequence2, int i2, int i3) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!ku4.t(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String g0(String str, String str2) {
        str.getClass();
        str2.getClass();
        return m0(str, str2) ? str.substring(str2.length()) : str;
    }

    public static String h0(String str, String str2) {
        return uy2.N(str, str2, false) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static final void i0(int i) {
        if (i >= 0) {
            return;
        }
        bq.j(qv2.l(i, "Limit must be non-negative, but was "));
    }

    public static final List j0(int i, CharSequence charSequence, String str) {
        i0(i);
        int iW = W(charSequence, str, 0, false);
        if (iW == -1 || i == 1) {
            return cp.t(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iW).toString());
            length = str.length() + iW;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iW = W(charSequence, str, length, false);
        } while (iW != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List k0(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return j0(i, charSequence, str);
            }
        }
        i0(i);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        cp2 cp2Var = new cp2(new ah0(charSequence, i, new sk2(listAsList, 2)));
        ArrayList arrayList = new ArrayList(xy.O(cp2Var, 10));
        Iterator it = cp2Var.iterator();
        while (true) {
            zg0 zg0Var = (zg0) it;
            if (!zg0Var.hasNext()) {
                return arrayList;
            }
            cf1 cf1Var = (cf1) zg0Var.next();
            cf1Var.getClass();
            arrayList.add(charSequence.subSequence(cf1Var.a, cf1Var.b + 1).toString());
        }
    }

    public static List l0(String str, char[] cArr) {
        str.getClass();
        int i = 1;
        if (cArr.length == 1) {
            return j0(0, str, String.valueOf(cArr[0]));
        }
        i0(0);
        cp2 cp2Var = new cp2(new ah0(str, 0, new sk2(cArr, i)));
        ArrayList arrayList = new ArrayList(xy.O(cp2Var, 10));
        Iterator it = cp2Var.iterator();
        while (true) {
            zg0 zg0Var = (zg0) it;
            if (!zg0Var.hasNext()) {
                return arrayList;
            }
            cf1 cf1Var = (cf1) zg0Var.next();
            cf1Var.getClass();
            arrayList.add(str.subSequence(cf1Var.a, cf1Var.b + 1).toString());
        }
    }

    public static boolean m0(String str, CharSequence charSequence) {
        str.getClass();
        charSequence.getClass();
        return charSequence instanceof String ? uy2.T(str, (String) charSequence, false) : f0(str, false, 0, charSequence, 0, charSequence.length());
    }

    public static String n0(String str, String str2) {
        int iZ = Z(str, str2, 0, false, 6);
        return iZ == -1 ? str : str.substring(str2.length() + iZ, str.length());
    }

    public static String o0(char c, String str, String str2) {
        int iD0 = d0(str, c, 0, 6);
        return iD0 == -1 ? str2 : str.substring(iD0 + 1, str.length());
    }

    public static String p0(String str) {
        str.getClass();
        str.getClass();
        int iC0 = c0(6, str, "/");
        return iC0 == -1 ? str : str.substring(1 + iC0, str.length());
    }

    public static String q0(String str, char c) {
        str.getClass();
        str.getClass();
        int iY = Y(str, c, 0, 6);
        return iY == -1 ? str : str.substring(0, iY);
    }

    public static String r0(int i, String str) {
        str.getClass();
        if (i < 0) {
            bq.j(zn0.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence s0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zA = ku4.A(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zA) {
                    break;
                }
                length--;
            } else if (zA) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String t0(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            boolean z2 = i2 >= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }
}
