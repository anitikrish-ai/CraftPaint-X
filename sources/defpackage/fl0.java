package defpackage;

import com.google.zxing.FormatException;
import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public final class fl0 extends hy3 {
    public final /* synthetic */ int o;

    public /* synthetic */ fl0(int i) {
        this.o = i;
    }

    @Override // defpackage.hy3
    public final int B() {
        return 9;
    }

    @Override // defpackage.hy3, defpackage.go3
    public final lo l(String str, int i, EnumMap enumMap) {
        switch (this.o) {
            case 0:
                if (i == 8) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode EAN_13, but got ".concat(zn0.D(i)));
                return null;
            case 1:
                if (i == 7) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode EAN_8, but got ".concat(zn0.D(i)));
                return null;
            default:
                if (i == 16) {
                    return super.l(str, i, enumMap);
                }
                bq.f("Can only encode UPC_E, but got ".concat(zn0.D(i)));
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:25:0x008e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed A[LOOP:1: B:44:0x00ea->B:46:0x00ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x010b A[LOOP:2: B:48:0x0109->B:49:0x010b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0182  */
    /* JADX WARN: Code duplicated, block: B:71:0x0191  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a8 A[LOOP:4: B:74:0x01a6->B:75:0x01a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:94:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0193 A[SYNTHETIC] */
    @Override // defpackage.hy3
    public final boolean[] y(String str) {
        int i;
        int iG;
        int i2;
        int iG2;
        int iDigit;
        int iG3;
        int i3;
        int iG4;
        int i4;
        int iDigit2;
        int i5;
        int iG5;
        int i6;
        int iDigit3;
        boolean[] zArr = null;
        switch (this.o) {
            case 0:
                int length = str.length();
                if (length == 12) {
                    try {
                        str = str + kc3.U(str);
                        i = el0.t[Character.digit(str.charAt(0), 10)];
                        zArr = new boolean[95];
                        iG = hy3.g(zArr, 0, kc3.o, true);
                        for (i2 = 1; i2 <= 6; i2++) {
                            iDigit = Character.digit(str.charAt(i2), 10);
                            if (((i >> (6 - i2)) & 1) == 1) {
                                iDigit += 10;
                            }
                            iG += hy3.g(zArr, iG, kc3.s[iDigit], false);
                        }
                        iG2 = hy3.g(zArr, iG, kc3.p, false) + iG;
                        for (int i7 = 7; i7 <= 12; i7++) {
                            iG2 += hy3.g(zArr, iG2, kc3.r[Character.digit(str.charAt(i7), 10)], true);
                        }
                        hy3.g(zArr, iG2, kc3.o, true);
                    } catch (FormatException e) {
                        b02.p(e);
                    }
                } else if (length == 13) {
                    try {
                        if (!kc3.T(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                        i = el0.t[Character.digit(str.charAt(0), 10)];
                        zArr = new boolean[95];
                        iG = hy3.g(zArr, 0, kc3.o, true);
                        while (i2 <= 6) {
                            iDigit = Character.digit(str.charAt(i2), 10);
                            if (((i >> (6 - i2)) & 1) == 1) {
                                iDigit += 10;
                            }
                            iG += hy3.g(zArr, iG, kc3.s[iDigit], false);
                        }
                        iG2 = hy3.g(zArr, iG, kc3.p, false) + iG;
                        while (i7 <= 12) {
                            iG2 += hy3.g(zArr, iG2, kc3.r[Character.digit(str.charAt(i7), 10)], true);
                        }
                        hy3.g(zArr, iG2, kc3.o, true);
                    } catch (FormatException unused) {
                        bq.f("Illegal contents");
                    }
                } else {
                    bq.f("Requested contents should be 12 or 13 digits long, but got ".concat(String.valueOf(length)));
                }
                return zArr;
            case 1:
                int length2 = str.length();
                if (length2 == 7) {
                    try {
                        str = str + kc3.U(str);
                        zArr = new boolean[67];
                        iG3 = hy3.g(zArr, 0, kc3.o, true);
                        for (i3 = 0; i3 <= 3; i3++) {
                            iG3 += hy3.g(zArr, iG3, kc3.r[Character.digit(str.charAt(i3), 10)], false);
                        }
                        iG4 = hy3.g(zArr, iG3, kc3.p, false) + iG3;
                        for (i4 = 4; i4 <= 7; i4++) {
                            iG4 += hy3.g(zArr, iG4, kc3.r[Character.digit(str.charAt(i4), 10)], true);
                        }
                        hy3.g(zArr, iG4, kc3.o, true);
                    } catch (FormatException e2) {
                        b02.p(e2);
                    }
                } else if (length2 == 8) {
                    try {
                        if (!kc3.T(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                        zArr = new boolean[67];
                        iG3 = hy3.g(zArr, 0, kc3.o, true);
                        while (i3 <= 3) {
                            iG3 += hy3.g(zArr, iG3, kc3.r[Character.digit(str.charAt(i3), 10)], false);
                        }
                        iG4 = hy3.g(zArr, iG3, kc3.p, false) + iG3;
                        while (i4 <= 7) {
                            iG4 += hy3.g(zArr, iG4, kc3.r[Character.digit(str.charAt(i4), 10)], true);
                        }
                        hy3.g(zArr, iG4, kc3.o, true);
                    } catch (FormatException unused2) {
                        bq.f("Illegal contents");
                    }
                } else {
                    bq.f("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length2)));
                }
                return zArr;
            default:
                int length3 = str.length();
                if (length3 == 7) {
                    try {
                        str = str + kc3.U(el0.V(str));
                        iDigit2 = Character.digit(str.charAt(0), 10);
                        if (iDigit2 != 0) {
                            i5 = el0.u[iDigit2][Character.digit(str.charAt(7), 10)];
                            zArr = new boolean[51];
                            iG5 = hy3.g(zArr, 0, kc3.o, true);
                            for (i6 = 1; i6 <= 6; i6++) {
                                iDigit3 = Character.digit(str.charAt(i6), 10);
                                if (((i5 >> (6 - i6)) & 1) == 1) {
                                    iDigit3 += 10;
                                }
                                iG5 += hy3.g(zArr, iG5, kc3.s[iDigit3], false);
                            }
                            hy3.g(zArr, iG5, kc3.q, false);
                        } else {
                            i5 = el0.u[iDigit2][Character.digit(str.charAt(7), 10)];
                            zArr = new boolean[51];
                            iG5 = hy3.g(zArr, 0, kc3.o, true);
                            while (i6 <= 6) {
                                iDigit3 = Character.digit(str.charAt(i6), 10);
                                if (((i5 >> (6 - i6)) & 1) == 1) {
                                    iDigit3 += 10;
                                }
                                iG5 += hy3.g(zArr, iG5, kc3.s[iDigit3], false);
                            }
                            hy3.g(zArr, iG5, kc3.q, false);
                        }
                    } catch (FormatException e3) {
                        b02.p(e3);
                    }
                } else if (length3 == 8) {
                    try {
                        if (!kc3.T(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                        iDigit2 = Character.digit(str.charAt(0), 10);
                        if (iDigit2 != 0 || iDigit2 == 1) {
                            i5 = el0.u[iDigit2][Character.digit(str.charAt(7), 10)];
                            zArr = new boolean[51];
                            iG5 = hy3.g(zArr, 0, kc3.o, true);
                            while (i6 <= 6) {
                                iDigit3 = Character.digit(str.charAt(i6), 10);
                                if (((i5 >> (6 - i6)) & 1) == 1) {
                                    iDigit3 += 10;
                                }
                                iG5 += hy3.g(zArr, iG5, kc3.s[iDigit3], false);
                            }
                            hy3.g(zArr, iG5, kc3.q, false);
                        } else {
                            bq.f("Number system must be 0 or 1");
                        }
                    } catch (FormatException unused3) {
                        bq.f("Illegal contents");
                    }
                } else {
                    bq.f("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length3)));
                }
                return zArr;
        }
    }
}
