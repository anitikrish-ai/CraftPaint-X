package defpackage;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ba1 extends hy3 {
    public static final int[] p = {1, 1, 1, 1};
    public static final int[] q = {3, 1, 1};
    public static final int[][] r = {new int[]{1, 1, 3, 3, 1}, new int[]{3, 1, 1, 1, 3}, new int[]{1, 3, 1, 1, 3}, new int[]{3, 3, 1, 1, 1}, new int[]{1, 1, 3, 1, 3}, new int[]{3, 1, 3, 1, 1}, new int[]{1, 3, 3, 1, 1}, new int[]{1, 1, 1, 3, 3}, new int[]{3, 1, 1, 3, 1}, new int[]{1, 3, 1, 3, 1}};
    public final /* synthetic */ int o;

    public /* synthetic */ ba1(int i) {
        this.o = i;
    }

    public static void f0(boolean[] zArr, int i, int[] iArr) {
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i + 1;
            zArr[i] = iArr[i2] != 0;
            i2++;
            i = i3;
        }
    }

    public static int g0(int i, String str) {
        int iIndexOf = 0;
        int i2 = 1;
        for (int length = str.length() - 1; length >= 0; length--) {
            iIndexOf += "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(length)) * i2;
            i2++;
            if (i2 > i) {
                i2 = 1;
            }
        }
        return iIndexOf % 47;
    }

    public static int h0(int i, String str) {
        char cCharAt;
        int length = str.length();
        if (i < length) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 == 241) {
                return 4;
            }
            if (cCharAt2 >= '0' && cCharAt2 <= '9') {
                int i2 = i + 1;
                return (i2 < length && (cCharAt = str.charAt(i2)) >= '0' && cCharAt <= '9') ? 3 : 2;
            }
        }
        return 1;
    }

    public static void i0(int i, int[] iArr) {
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = 1;
            if (((1 << (8 - i2)) & i) != 0) {
                i3 = 2;
            }
            iArr[i2] = i3;
        }
    }

    public static void j0(int i, int[] iArr) {
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = 1;
            if (((1 << (8 - i2)) & i) == 0) {
                i3 = 0;
            }
            iArr[i2] = i3;
        }
    }

    @Override // defpackage.hy3, defpackage.go3
    public final lo l(String str, int i, EnumMap enumMap) {
        switch (this.o) {
            case 0:
                if (i == 9) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode ITF, but got ".concat(zn0.D(i)));
                return null;
            case 1:
                if (i == 5) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode CODE_128, but got ".concat(zn0.D(i)));
                return null;
            case 2:
                if (i == 3) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode CODE_39, but got ".concat(zn0.D(i)));
                return null;
            default:
                if (i == 4) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode CODE_93, but got ".concat(zn0.D(i)));
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x026f  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x017a  */
    @Override // defpackage.hy3
    public final boolean[] y(String str) {
        int i;
        int i2;
        int i3;
        char c;
        int iH0;
        int iH1;
        int i4;
        int i5;
        String string = str;
        char c2 = '`';
        char c3 = ' ';
        int i6 = 9;
        int iG = 0;
        switch (this.o) {
            case 0:
                int length = string.length();
                if (length % 2 != 0) {
                    bq.f("The length of the input should be even");
                } else {
                    if (length <= 80) {
                        boolean[] zArr = new boolean[(length * 9) + 9];
                        int iG2 = hy3.g(zArr, 0, p, true);
                        for (int i7 = 0; i7 < length; i7 += 2) {
                            int iDigit = Character.digit(string.charAt(i7), 10);
                            int iDigit2 = Character.digit(string.charAt(i7 + 1), 10);
                            int[] iArr = new int[10];
                            for (int i8 = 0; i8 < 5; i8++) {
                                int i9 = i8 * 2;
                                int[][] iArr2 = r;
                                iArr[i9] = iArr2[iDigit][i8];
                                iArr[i9 + 1] = iArr2[iDigit2][i8];
                            }
                            iG2 += hy3.g(zArr, iG2, iArr, true);
                        }
                        hy3.g(zArr, iG2, q, true);
                        return zArr;
                    }
                    bq.f("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
                }
                return null;
            case 1:
                int[][] iArr3 = hy.q;
                int length2 = string.length();
                if (length2 > 0 && length2 <= 80) {
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length2) {
                            ArrayList arrayList = new ArrayList();
                            int i11 = 0;
                            int i12 = 0;
                            int i13 = 0;
                            int i14 = 1;
                            while (i11 < length2) {
                                int iH2 = h0(i11, string);
                                int iCharAt = 100;
                                if (iH2 == 2) {
                                    c = c3;
                                    i3 = 100;
                                    i = 103;
                                    i2 = 96;
                                } else {
                                    i = 103;
                                    if (iH2 != 1) {
                                        i2 = 96;
                                        i3 = 99;
                                        if (i13 == 99) {
                                            c = c3;
                                        } else {
                                            c = c3;
                                            if (i13 == 100) {
                                                if (iH2 != 4 && (iH0 = h0(i11 + 2, string)) != 1 && iH0 != 2) {
                                                    if (iH0 != 4) {
                                                        int i15 = i11 + 4;
                                                        while (true) {
                                                            iH1 = h0(i15, string);
                                                            if (iH1 != 3) {
                                                                break;
                                                            }
                                                            i15 += 2;
                                                        }
                                                        if (iH1 != 2) {
                                                            i3 = 99;
                                                        }
                                                    } else if (h0(i11 + 3, string) == 3) {
                                                        i3 = 99;
                                                    }
                                                }
                                                i3 = 100;
                                            } else {
                                                if (iH2 == 4) {
                                                    iH2 = h0(i11 + 1, string);
                                                }
                                                if (iH2 == 3) {
                                                    i3 = 99;
                                                } else {
                                                    i3 = 100;
                                                }
                                            }
                                        }
                                    } else if (i11 >= string.length()) {
                                        i4 = 96;
                                        c = c3;
                                        i2 = i4;
                                        i3 = 100;
                                    } else {
                                        char cCharAt = string.charAt(i11);
                                        if (cCharAt >= c3) {
                                            if (i13 == 101) {
                                                i4 = 96;
                                                if (cCharAt < '`') {
                                                }
                                            } else {
                                                i4 = 96;
                                            }
                                            c = c3;
                                            i2 = i4;
                                            i3 = 100;
                                        } else {
                                            i4 = 96;
                                        }
                                        c = c3;
                                        i2 = i4;
                                        i3 = 101;
                                    }
                                }
                                if (i3 == i13) {
                                    switch (string.charAt(i11)) {
                                        case 241:
                                            iCharAt = 102;
                                            break;
                                        case 242:
                                            iCharAt = 97;
                                            break;
                                        case 243:
                                            iCharAt = i2;
                                            break;
                                        case 244:
                                            if (i13 == 101) {
                                                iCharAt = 101;
                                            }
                                            break;
                                        default:
                                            if (i13 == 100) {
                                                iCharAt = string.charAt(i11) - ' ';
                                            } else if (i13 != 101) {
                                                iCharAt = Integer.parseInt(string.substring(i11, i11 + 2));
                                                i11++;
                                            } else {
                                                char cCharAt2 = string.charAt(i11);
                                                iCharAt = cCharAt2 - ' ';
                                                if (iCharAt < 0) {
                                                    iCharAt = cCharAt2 + '@';
                                                }
                                            }
                                            break;
                                    }
                                    i11++;
                                } else {
                                    if (i13 != 0) {
                                        i5 = i3;
                                    } else if (i3 != 100) {
                                        i5 = i3 != 101 ? AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED : i;
                                    } else {
                                        i5 = AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN;
                                    }
                                    iCharAt = i5;
                                    i13 = i3;
                                }
                                arrayList.add(iArr3[iCharAt]);
                                i12 += iCharAt * i14;
                                if (i11 != 0) {
                                    i14++;
                                }
                                c3 = c;
                            }
                            arrayList.add(iArr3[i12 % 103]);
                            arrayList.add(iArr3[106]);
                            int size = arrayList.size();
                            int i16 = 0;
                            int i17 = 0;
                            while (i17 < size) {
                                Object obj = arrayList.get(i17);
                                i17++;
                                for (int i18 : (int[]) obj) {
                                    i16 += i18;
                                }
                            }
                            boolean[] zArr2 = new boolean[i16];
                            int size2 = arrayList.size();
                            int i19 = 0;
                            while (i19 < size2) {
                                Object obj2 = arrayList.get(i19);
                                i19++;
                                iG += hy3.g(zArr2, iG, (int[]) obj2, true);
                            }
                            return zArr2;
                        }
                        char cCharAt3 = string.charAt(i10);
                        switch (cCharAt3) {
                            case 241:
                            case 242:
                            case 243:
                            case 244:
                                continue;
                                i10++;
                                break;
                            default:
                                if (cCharAt3 <= 127) {
                                    i10++;
                                } else {
                                    bq.f("Bad character in input: ".concat(String.valueOf(cCharAt3)));
                                }
                                break;
                        }
                    }
                } else {
                    bq.f("Contents length should be between 1 and 80 characters, but got ".concat(String.valueOf(length2)));
                }
                return null;
            case 2:
                int[] iArr4 = hy.r;
                int length3 = string.length();
                if (length3 <= 80) {
                    int i20 = 0;
                    while (i20 < length3) {
                        if ("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i20)) < 0) {
                            int length4 = string.length();
                            StringBuilder sb = new StringBuilder();
                            int i21 = 0;
                            while (true) {
                                if (i21 >= length4) {
                                    string = sb.toString();
                                    length3 = string.length();
                                    if (length3 <= 80) {
                                        break;
                                    }
                                    bq.f(zn0.h(length3, "Requested contents should be less than 80 digits long, but got ", " (extended full ASCII mode)"));
                                } else {
                                    char cCharAt4 = string.charAt(i21);
                                    if (cCharAt4 == 0) {
                                        sb.append("%U");
                                    } else if (cCharAt4 == ' ') {
                                        sb.append(cCharAt4);
                                    } else if (cCharAt4 == '@') {
                                        sb.append("%V");
                                    } else if (cCharAt4 == c2) {
                                        sb.append("%W");
                                    } else if (cCharAt4 == '-' || cCharAt4 == '.') {
                                        sb.append(cCharAt4);
                                    } else if (cCharAt4 <= 26) {
                                        sb.append('$');
                                        sb.append((char) (cCharAt4 + '@'));
                                    } else if (cCharAt4 < ' ') {
                                        sb.append('%');
                                        sb.append((char) (cCharAt4 + '&'));
                                    } else if (cCharAt4 <= ',' || cCharAt4 == '/' || cCharAt4 == ':') {
                                        sb.append('/');
                                        sb.append((char) (cCharAt4 + ' '));
                                    } else if (cCharAt4 <= '9') {
                                        sb.append(cCharAt4);
                                    } else if (cCharAt4 <= '?') {
                                        sb.append('%');
                                        sb.append((char) (cCharAt4 + 11));
                                    } else if (cCharAt4 <= 'Z') {
                                        sb.append(cCharAt4);
                                    } else if (cCharAt4 <= '_') {
                                        sb.append('%');
                                        sb.append((char) (cCharAt4 - 16));
                                    } else if (cCharAt4 <= 'z') {
                                        sb.append('+');
                                        sb.append((char) (cCharAt4 - ' '));
                                    } else {
                                        if (cCharAt4 > 127) {
                                            throw new IllegalArgumentException("Requested content contains a non-encodable character: '" + string.charAt(i21) + "'");
                                        }
                                        sb.append('%');
                                        sb.append((char) (cCharAt4 - '+'));
                                    }
                                    i21++;
                                    c2 = '`';
                                }
                            }
                        } else {
                            i20++;
                            c2 = '`';
                        }
                    }
                    int[] iArr5 = new int[9];
                    int i22 = length3 + 25;
                    for (int i23 = 0; i23 < length3; i23++) {
                        i0(iArr4["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i23))], iArr5);
                        for (int i24 = 0; i24 < 9; i24++) {
                            i22 += iArr5[i24];
                        }
                    }
                    boolean[] zArr3 = new boolean[i22];
                    i0(148, iArr5);
                    int iG3 = hy3.g(zArr3, 0, iArr5, true);
                    int[] iArr6 = {1};
                    int iG4 = hy3.g(zArr3, iG3, iArr6, false) + iG3;
                    for (int i25 = 0; i25 < length3; i25++) {
                        i0(iArr4["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i25))], iArr5);
                        int iG5 = hy3.g(zArr3, iG4, iArr5, true) + iG4;
                        iG4 = hy3.g(zArr3, iG5, iArr6, false) + iG5;
                    }
                    i0(148, iArr5);
                    hy3.g(zArr3, iG4, iArr5, true);
                    return zArr3;
                }
                bq.f("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length3)));
                return null;
            default:
                int[] iArr7 = hy.s;
                int length5 = string.length();
                if (length5 > 80) {
                    bq.f("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length5)));
                    return null;
                }
                int[] iArr8 = new int[9];
                int length6 = ((string.length() + 4) * 9) + 1;
                j0(iArr7[47], iArr8);
                boolean[] zArr4 = new boolean[length6];
                f0(zArr4, 0, iArr8);
                while (iG < length5) {
                    j0(iArr7["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(string.charAt(iG))], iArr8);
                    f0(zArr4, i6, iArr8);
                    i6 += 9;
                    iG++;
                }
                int iG0 = g0(20, string);
                j0(iArr7[iG0], iArr8);
                f0(zArr4, i6, iArr8);
                StringBuilder sbQ = zn0.q(string);
                sbQ.append("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".charAt(iG0));
                j0(iArr7[g0(15, sbQ.toString())], iArr8);
                f0(zArr4, i6 + 9, iArr8);
                j0(iArr7[47], iArr8);
                f0(zArr4, i6 + 18, iArr8);
                zArr4[i6 + 27] = true;
                return zArr4;
        }
    }
}
