package defpackage;

import com.applovin.shadow.okhttp3.internal.http.DatesKt;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g81 {
    public static final /* synthetic */ int a = 0;

    static {
        lr lrVar = lr.d;
        t80.l("\"\\");
        t80.l("\t ,=");
    }

    public static long a(gi2 gi2Var) {
        String strC = gi2Var.f.c("Content-Length");
        if (strC == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strC);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static boolean b(gi2 gi2Var) {
        if (gi2Var.a.b.equals("HEAD")) {
            return false;
        }
        int i = gi2Var.c;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && a(gi2Var) == -1 && !"chunked".equalsIgnoreCase(gi2Var.d("Transfer-Encoding"))) ? false : true;
    }

    public static int c(int i, String str) {
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0251 A[Catch: all -> 0x0336, DONT_GENERATE, TRY_LEAVE, TryCatch #4 {, blocks: (B:138:0x024d, B:140:0x0251, B:205:0x0338, B:206:0x033f), top: B:245:0x024d }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0259 A[LOOP:5: B:142:0x0256->B:144:0x0259, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x0269  */
    /* JADX WARN: Code duplicated, block: B:150:0x0273 A[LOOP:6: B:146:0x0267->B:150:0x0273, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x027a  */
    /* JADX WARN: Code duplicated, block: B:156:0x0288  */
    /* JADX WARN: Code duplicated, block: B:159:0x0295 A[LOOP:7: B:154:0x0283->B:159:0x0295, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x029a A[EDGE_INSN: B:160:0x029a->B:161:0x029b BREAK  A[LOOP:7: B:154:0x0283->B:159:0x0295]] */
    /* JADX WARN: Code duplicated, block: B:162:0x029d  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ab A[LOOP:8: B:163:0x029e->B:168:0x02ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x02ae A[EDGE_INSN: B:169:0x02ae->B:170:0x02af BREAK  A[LOOP:8: B:163:0x029e->B:168:0x02ab]] */
    /* JADX WARN: Code duplicated, block: B:171:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:172:0x02be  */
    /* JADX WARN: Code duplicated, block: B:175:0x02c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:177:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:179:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:187:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:189:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:190:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:193:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:195:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:199:0x0314 A[LOOP:9: B:197:0x0311->B:199:0x0314, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x0332  */
    /* JADX WARN: Code duplicated, block: B:209:0x0342 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:210:0x0344  */
    /* JADX WARN: Code duplicated, block: B:215:0x0351  */
    /* JADX WARN: Code duplicated, block: B:217:0x0376  */
    /* JADX WARN: Code duplicated, block: B:219:0x037c  */
    /* JADX WARN: Code duplicated, block: B:225:0x0393 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:226:0x0395  */
    /* JADX WARN: Code duplicated, block: B:245:0x024d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0338 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x039e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x0271 A[EDGE_INSN: B:270:0x0271->B:149:0x0271 BREAK  A[LOOP:6: B:146:0x0267->B:150:0x0273], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x029b A[EDGE_INSN: B:272:0x029b->B:161:0x029b BREAK  A[LOOP:7: B:154:0x0283->B:159:0x0295], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x02ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x02af A[EDGE_INSN: B:274:0x02af->B:170:0x02af BREAK  A[LOOP:8: B:163:0x029e->B:168:0x02ab], SYNTHETIC] */
    public static void d(b61 b61Var, q81 q81Var, a61 a61Var) {
        int i;
        long j;
        g50 g50Var;
        g50 g50Var2;
        String strSubstring;
        int iLastIndexOf;
        String strSubstring2;
        int length;
        byte[][] bArr;
        int i2;
        int i3;
        String strA;
        String strA2;
        String strA3;
        String[] strArrSplit;
        String[] strArrSplit2;
        int i4;
        int length2;
        int length3;
        int i5;
        StringBuilder sb;
        String[] strArrSplit3;
        String string;
        int i6;
        byte[][] bArr2;
        int i7;
        String strSubstring3;
        if (b61Var == b61.c) {
            return;
        }
        Pattern pattern = g50.j;
        List listI = a61Var.i("Set-Cookie");
        int size = listI.size();
        int i8 = 0;
        int i9 = 0;
        ArrayList arrayList = null;
        while (i9 < size) {
            String str = (String) listI.get(i9);
            long jCurrentTimeMillis = System.currentTimeMillis();
            int length4 = str.length();
            int iH = re3.h(str, ';', i8, length4);
            int iH2 = re3.h(str, '=', i8, iH);
            if (iH2 == iH) {
                i = i8;
            } else {
                int iQ = re3.q(i8, iH2, str);
                String strSubstring4 = str.substring(iQ, re3.r(iQ, iH2, str));
                if (!strSubstring4.isEmpty()) {
                    int length5 = strSubstring4.length();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length5) {
                            i10 = -1;
                            break;
                        }
                        char cCharAt = strSubstring4.charAt(i10);
                        if (cCharAt <= 31 || cCharAt >= 127) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    if (i10 == -1) {
                        int iQ2 = re3.q(iH2 + 1, iH, str);
                        String strSubstring5 = str.substring(iQ2, re3.r(iQ2, iH, str));
                        int length6 = strSubstring5.length();
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length6) {
                                i11 = -1;
                                break;
                            }
                            char cCharAt2 = strSubstring5.charAt(i11);
                            if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                        if (i11 == -1) {
                            int i12 = iH + 1;
                            long jB = 253402300799999L;
                            String str2 = null;
                            boolean z = false;
                            String str3 = null;
                            long j2 = -1;
                            boolean z2 = false;
                            boolean z3 = true;
                            boolean z4 = false;
                            while (true) {
                                if (i12 >= length4) {
                                    String str4 = strSubstring5;
                                    listI = listI;
                                    if (j2 == Long.MIN_VALUE) {
                                        j = Long.MIN_VALUE;
                                    } else if (j2 != -1) {
                                        long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                        j = (j3 < jCurrentTimeMillis || j3 > DatesKt.MAX_DATE) ? 253402300799999L : j3;
                                    } else {
                                        j = jB;
                                    }
                                    String str5 = q81Var.d;
                                    if (str3 != null) {
                                        if (!str5.equals(str3) && (!str5.endsWith(str3) || str5.charAt((str5.length() - str3.length()) - 1) != '.' || re3.h.matcher(str5).matches())) {
                                            i = 0;
                                            g50Var = null;
                                        }
                                        g50Var2 = g50Var;
                                        break;
                                    }
                                    str3 = str5;
                                    if (str5.length() != str3.length()) {
                                        PublicSuffixDatabase publicSuffixDatabase = PublicSuffixDatabase.h;
                                        publicSuffixDatabase.getClass();
                                        String[] strArrSplit4 = IDN.toUnicode(str3).split("\\.");
                                        if (publicSuffixDatabase.a.get() || !publicSuffixDatabase.a.compareAndSet(false, true)) {
                                            try {
                                                publicSuffixDatabase.b.await();
                                            } catch (InterruptedException unused) {
                                                Thread.currentThread().interrupt();
                                            }
                                        } else {
                                            boolean z5 = false;
                                            while (true) {
                                                try {
                                                    try {
                                                        try {
                                                            publicSuffixDatabase.b();
                                                            break;
                                                        } catch (Throwable th) {
                                                            if (z5) {
                                                                Thread.currentThread().interrupt();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (IOException e) {
                                                        x62.a.m(5, "Failed to read public suffix list", e);
                                                        if (z5) {
                                                        }
                                                        synchronized (publicSuffixDatabase) {
                                                            if (publicSuffixDatabase.c != null) {
                                                                throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
                                                            }
                                                            length = strArrSplit4.length;
                                                            bArr = new byte[length][];
                                                            for (i2 = 0; i2 < strArrSplit4.length; i2++) {
                                                                bArr[i2] = strArrSplit4[i2].getBytes(StandardCharsets.UTF_8);
                                                            }
                                                            i3 = 0;
                                                            while (true) {
                                                                if (i3 >= length) {
                                                                    strA = null;
                                                                    break;
                                                                }
                                                                strA = PublicSuffixDatabase.a(publicSuffixDatabase.c, bArr, i3);
                                                                if (strA != null) {
                                                                    break;
                                                                } else {
                                                                    i3++;
                                                                }
                                                            }
                                                            if (length > 1) {
                                                                strA2 = null;
                                                                break;
                                                            }
                                                            bArr2 = (byte[][]) bArr.clone();
                                                            i7 = 0;
                                                            while (true) {
                                                                if (i7 < bArr2.length - 1) {
                                                                    strA2 = null;
                                                                    break;
                                                                }
                                                                bArr2[i7] = PublicSuffixDatabase.e;
                                                                strA2 = PublicSuffixDatabase.a(publicSuffixDatabase.c, bArr2, i7);
                                                                if (strA2 != null) {
                                                                    break;
                                                                } else {
                                                                    i7++;
                                                                }
                                                            }
                                                            if (strA2 != null) {
                                                                strA3 = null;
                                                                break;
                                                            }
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < length - 1) {
                                                                    strA3 = null;
                                                                    break;
                                                                }
                                                                strA3 = PublicSuffixDatabase.a(publicSuffixDatabase.d, bArr, i6);
                                                                if (strA3 != null) {
                                                                    break;
                                                                } else {
                                                                    i6++;
                                                                }
                                                            }
                                                            if (strA3 != null) {
                                                                strArrSplit = "!".concat(strA3).split("\\.");
                                                            } else if (strA == null) {
                                                                if (strA != null) {
                                                                    strArrSplit = strA.split("\\.");
                                                                } else {
                                                                    strArrSplit = PublicSuffixDatabase.f;
                                                                }
                                                                if (strA2 != null) {
                                                                    strArrSplit2 = strA2.split("\\.");
                                                                } else {
                                                                    strArrSplit2 = PublicSuffixDatabase.f;
                                                                }
                                                                if (strArrSplit.length <= strArrSplit2.length) {
                                                                    strArrSplit = strArrSplit2;
                                                                }
                                                            } else {
                                                                if (strA != null) {
                                                                    strArrSplit = strA.split("\\.");
                                                                } else {
                                                                    strArrSplit = PublicSuffixDatabase.f;
                                                                }
                                                                if (strA2 != null) {
                                                                    strArrSplit2 = strA2.split("\\.");
                                                                } else {
                                                                    strArrSplit2 = PublicSuffixDatabase.f;
                                                                }
                                                                if (strArrSplit.length <= strArrSplit2.length) {
                                                                    strArrSplit = strArrSplit2;
                                                                }
                                                            }
                                                            if (strArrSplit4.length == strArrSplit.length) {
                                                                i4 = 0;
                                                                if (strArrSplit[0].charAt(0) != '!') {
                                                                    string = null;
                                                                }
                                                                if (string == null) {
                                                                    i = 0;
                                                                    g50Var = null;
                                                                } else {
                                                                    if (str2 == null) {
                                                                        String str6 = q81Var.i;
                                                                        int iIndexOf = str6.indexOf(47, q81Var.a.length() + 3);
                                                                        strSubstring = str6.substring(iIndexOf, re3.g(iIndexOf, str6.length(), str6, "?#"));
                                                                        iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                        i = 0;
                                                                        if (iLastIndexOf != 0) {
                                                                            strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                        } else {
                                                                            strSubstring2 = "/";
                                                                        }
                                                                        str2 = strSubstring2;
                                                                    } else {
                                                                        String str7 = q81Var.i;
                                                                        int iIndexOf2 = str7.indexOf(47, q81Var.a.length() + 3);
                                                                        strSubstring = str7.substring(iIndexOf2, re3.g(iIndexOf2, str7.length(), str7, "?#"));
                                                                        iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                        i = 0;
                                                                        if (iLastIndexOf != 0) {
                                                                            strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                        } else {
                                                                            strSubstring2 = "/";
                                                                        }
                                                                        str2 = strSubstring2;
                                                                    }
                                                                    g50Var = new g50(strSubstring4, str4, j, str3, str2, z, z2, z3, z4);
                                                                }
                                                                g50Var2 = g50Var;
                                                                break;
                                                            }
                                                            i4 = 0;
                                                            if (strArrSplit[i4].charAt(i4) == '!') {
                                                                length2 = strArrSplit4.length;
                                                                length3 = strArrSplit.length;
                                                            } else {
                                                                length2 = strArrSplit4.length;
                                                                length3 = strArrSplit.length + 1;
                                                            }
                                                            sb = new StringBuilder();
                                                            strArrSplit3 = str3.split("\\.");
                                                            for (i5 = length2 - length3; i5 < strArrSplit3.length; i5++) {
                                                                sb.append(strArrSplit3[i5]);
                                                                sb.append('.');
                                                            }
                                                            sb.deleteCharAt(sb.length() - 1);
                                                            string = sb.toString();
                                                            if (string == null) {
                                                                i = 0;
                                                                g50Var = null;
                                                            } else {
                                                                if (str2 == null) {
                                                                    String str8 = q81Var.i;
                                                                    int iIndexOf3 = str8.indexOf(47, q81Var.a.length() + 3);
                                                                    strSubstring = str8.substring(iIndexOf3, re3.g(iIndexOf3, str8.length(), str8, "?#"));
                                                                    iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                    i = 0;
                                                                    if (iLastIndexOf != 0) {
                                                                        strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                    } else {
                                                                        strSubstring2 = "/";
                                                                    }
                                                                    str2 = strSubstring2;
                                                                } else {
                                                                    String str9 = q81Var.i;
                                                                    int iIndexOf4 = str9.indexOf(47, q81Var.a.length() + 3);
                                                                    strSubstring = str9.substring(iIndexOf4, re3.g(iIndexOf4, str9.length(), str9, "?#"));
                                                                    iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                    i = 0;
                                                                    if (iLastIndexOf != 0) {
                                                                        strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                    } else {
                                                                        strSubstring2 = "/";
                                                                    }
                                                                    str2 = strSubstring2;
                                                                }
                                                                g50Var = new g50(strSubstring4, str4, j, str3, str2, z, z2, z3, z4);
                                                            }
                                                            g50Var2 = g50Var;
                                                            break;
                                                        }
                                                    }
                                                } catch (InterruptedIOException unused2) {
                                                    Thread.interrupted();
                                                    z5 = true;
                                                }
                                            }
                                            if (z5) {
                                                Thread.currentThread().interrupt();
                                            }
                                        }
                                        synchronized (publicSuffixDatabase) {
                                            if (publicSuffixDatabase.c != null) {
                                                throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
                                            }
                                        }
                                        length = strArrSplit4.length;
                                        bArr = new byte[length][];
                                        while (i2 < strArrSplit4.length) {
                                            bArr[i2] = strArrSplit4[i2].getBytes(StandardCharsets.UTF_8);
                                        }
                                        i3 = 0;
                                        while (true) {
                                            if (i3 >= length) {
                                                strA = null;
                                                break;
                                            }
                                            strA = PublicSuffixDatabase.a(publicSuffixDatabase.c, bArr, i3);
                                            if (strA != null) {
                                                break;
                                                break;
                                            }
                                            i3++;
                                        }
                                        if (length > 1) {
                                            strA2 = null;
                                            break;
                                        }
                                        bArr2 = (byte[][]) bArr.clone();
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < bArr2.length - 1) {
                                                strA2 = null;
                                                break;
                                            }
                                            bArr2[i7] = PublicSuffixDatabase.e;
                                            strA2 = PublicSuffixDatabase.a(publicSuffixDatabase.c, bArr2, i7);
                                            if (strA2 != null) {
                                                break;
                                                break;
                                            }
                                            i7++;
                                        }
                                        if (strA2 != null) {
                                            strA3 = null;
                                            break;
                                        }
                                        i6 = 0;
                                        while (true) {
                                            if (i6 < length - 1) {
                                                strA3 = null;
                                                break;
                                            }
                                            strA3 = PublicSuffixDatabase.a(publicSuffixDatabase.d, bArr, i6);
                                            if (strA3 != null) {
                                                break;
                                                break;
                                            }
                                            i6++;
                                        }
                                        if (strA3 != null) {
                                            strArrSplit = "!".concat(strA3).split("\\.");
                                        } else if (strA == null || strA2 != null) {
                                            if (strA != null) {
                                                strArrSplit = strA.split("\\.");
                                            } else {
                                                strArrSplit = PublicSuffixDatabase.f;
                                            }
                                            if (strA2 != null) {
                                                strArrSplit2 = strA2.split("\\.");
                                            } else {
                                                strArrSplit2 = PublicSuffixDatabase.f;
                                            }
                                            if (strArrSplit.length <= strArrSplit2.length) {
                                                strArrSplit = strArrSplit2;
                                            }
                                        } else {
                                            strArrSplit = PublicSuffixDatabase.g;
                                        }
                                        if (strArrSplit4.length == strArrSplit.length) {
                                            i4 = 0;
                                            if (strArrSplit[0].charAt(0) != '!') {
                                                string = null;
                                            }
                                            if (string == null) {
                                                i = 0;
                                                g50Var = null;
                                            }
                                            g50Var2 = g50Var;
                                            break;
                                        }
                                        i4 = 0;
                                        if (strArrSplit[i4].charAt(i4) == '!') {
                                            length2 = strArrSplit4.length;
                                            length3 = strArrSplit.length;
                                        } else {
                                            length2 = strArrSplit4.length;
                                            length3 = strArrSplit.length + 1;
                                        }
                                        sb = new StringBuilder();
                                        strArrSplit3 = str3.split("\\.");
                                        while (i5 < strArrSplit3.length) {
                                            sb.append(strArrSplit3[i5]);
                                            sb.append('.');
                                        }
                                        sb.deleteCharAt(sb.length() - 1);
                                        string = sb.toString();
                                        if (string == null) {
                                            i = 0;
                                            g50Var = null;
                                        }
                                        g50Var2 = g50Var;
                                        break;
                                    }
                                    if (str2 == null && str2.startsWith("/")) {
                                        i = 0;
                                    } else {
                                        String str10 = q81Var.i;
                                        int iIndexOf5 = str10.indexOf(47, q81Var.a.length() + 3);
                                        strSubstring = str10.substring(iIndexOf5, re3.g(iIndexOf5, str10.length(), str10, "?#"));
                                        iLastIndexOf = strSubstring.lastIndexOf(47);
                                        i = 0;
                                        if (iLastIndexOf != 0) {
                                            strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                        } else {
                                            strSubstring2 = "/";
                                        }
                                        str2 = strSubstring2;
                                    }
                                    g50Var = new g50(strSubstring4, str4, j, str3, str2, z, z2, z3, z4);
                                    g50Var2 = g50Var;
                                    break;
                                }
                                String str11 = strSubstring5;
                                int iH3 = re3.h(str, ';', i12, length4);
                                List list = listI;
                                int iH4 = re3.h(str, '=', i12, iH3);
                                int iQ3 = re3.q(i12, iH4, str);
                                String strSubstring6 = str.substring(iQ3, re3.r(iQ3, iH4, str));
                                if (iH4 < iH3) {
                                    int iQ4 = re3.q(iH4 + 1, iH3, str);
                                    strSubstring3 = str.substring(iQ4, re3.r(iQ4, iH3, str));
                                } else {
                                    strSubstring3 = "";
                                }
                                if (strSubstring6.equalsIgnoreCase("expires")) {
                                    try {
                                        jB = g50.b(strSubstring3.length(), strSubstring3);
                                        z4 = true;
                                    } catch (NumberFormatException | IllegalArgumentException unused3) {
                                    }
                                } else if (strSubstring6.equalsIgnoreCase("max-age")) {
                                    try {
                                        j2 = Long.parseLong(strSubstring3);
                                        if (j2 <= 0) {
                                            j2 = Long.MIN_VALUE;
                                        }
                                    } catch (NumberFormatException e2) {
                                        if (!strSubstring3.matches("-?\\d+")) {
                                            throw e2;
                                        }
                                        j2 = strSubstring3.startsWith("-") ? Long.MIN_VALUE : Long.MAX_VALUE;
                                    }
                                    z4 = true;
                                } else if (strSubstring6.equalsIgnoreCase("domain")) {
                                    if (strSubstring3.endsWith(".")) {
                                        throw new IllegalArgumentException();
                                    }
                                    if (strSubstring3.startsWith(".")) {
                                        strSubstring3 = strSubstring3.substring(1);
                                    }
                                    String strA4 = re3.a(strSubstring3);
                                    if (strA4 == null) {
                                        throw new IllegalArgumentException();
                                    }
                                    str3 = strA4;
                                    z3 = false;
                                } else if (strSubstring6.equalsIgnoreCase("path")) {
                                    str2 = strSubstring3;
                                } else if (strSubstring6.equalsIgnoreCase("secure")) {
                                    z = true;
                                } else if (strSubstring6.equalsIgnoreCase("httponly")) {
                                    z2 = true;
                                }
                                i12 = iH3 + 1;
                                strSubstring5 = str11;
                                listI = list;
                            }
                        }
                        if (g50Var2 != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(g50Var2);
                        }
                        i9++;
                        i8 = i;
                        listI = listI;
                    }
                }
                i = 0;
            }
            g50Var2 = null;
            if (g50Var2 != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(g50Var2);
            }
            i9++;
            i8 = i;
            listI = listI;
        }
        if ((arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.EMPTY_LIST).isEmpty()) {
            return;
        }
        b61Var.getClass();
    }

    public static int e(int i, String str, String str2) {
        while (i < str.length() && str2.indexOf(str.charAt(i)) == -1) {
            i++;
        }
        return i;
    }

    public static Set f(a61 a61Var) {
        Set treeSet = Collections.EMPTY_SET;
        int iF = a61Var.f();
        for (int i = 0; i < iF; i++) {
            if ("Vary".equalsIgnoreCase(a61Var.d(i))) {
                String strH = a61Var.h(i);
                if (treeSet.isEmpty()) {
                    treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                }
                for (String str : strH.split(",")) {
                    treeSet.add(str.trim());
                }
            }
        }
        return treeSet;
    }
}
