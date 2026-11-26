package defpackage;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class p81 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public final Object h;
    public Object i;

    public p81() {
        this.a = 0;
        this.d = "";
        this.e = "";
        this.b = -1;
        ArrayList arrayList = new ArrayList();
        this.h = arrayList;
        arrayList.add("");
    }

    public q81 a() {
        if (((String) this.c) == null) {
            bq.k("scheme == null");
            return null;
        }
        if (((String) this.f) != null) {
            return new q81(this);
        }
        bq.k("host == null");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0024  */
    public void b(q81 q81Var, String str) {
        int i;
        char c;
        char c2;
        int iG;
        String str2;
        int i2;
        int i3;
        int i4;
        int i5;
        String str3;
        boolean z;
        boolean z2;
        char c3;
        char cCharAt;
        String str4 = str;
        ArrayList arrayList = (ArrayList) this.h;
        int iQ = re3.q(0, str4.length(), str4);
        int iR = re3.r(iQ, str4.length(), str4);
        if (iR - iQ >= 2) {
            char cCharAt2 = str4.charAt(iQ);
            char c4 = 'Z';
            if ((cCharAt2 >= 'a' && cCharAt2 <= 'z') || (cCharAt2 >= 'A' && cCharAt2 <= 'Z')) {
                int i6 = iQ + 1;
                while (true) {
                    if (i6 < iR) {
                        char cCharAt3 = str4.charAt(i6);
                        if ((cCharAt3 >= 'a' && cCharAt3 <= 'z') || ((cCharAt3 >= 'A' && cCharAt3 <= c4) || ((cCharAt3 >= '0' && cCharAt3 <= '9') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                            i6++;
                            c4 = 'Z';
                        } else if (cCharAt3 == ':') {
                            i = i6;
                            break;
                        }
                    }
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
        } else {
            i = -1;
            break;
        }
        if (i != -1) {
            if (str4.regionMatches(true, iQ, "https:", 0, 6)) {
                this.c = "https";
                iQ += 6;
                str4 = str;
            } else {
                str4 = str;
                if (!str4.regionMatches(true, iQ, "http:", 0, 5)) {
                    ct0.o("Expected URL scheme 'http' or 'https' but was '", str4.substring(0, i), "'");
                    return;
                } else {
                    this.c = "http";
                    iQ += 5;
                }
            }
        } else {
            if (q81Var == null) {
                bq.f("Expected URL scheme 'http' or 'https' but no colon was found");
                return;
            }
            this.c = q81Var.a;
        }
        int i7 = iQ;
        int i8 = 0;
        while (true) {
            c = '/';
            c2 = '\\';
            if (i7 >= iR || !((cCharAt = str4.charAt(i7)) == '\\' || cCharAt == '/')) {
                break;
            }
            i8++;
            i7++;
        }
        char c5 = '?';
        char c6 = '#';
        if (i8 >= 2 || q81Var == null || !q81Var.a.equals((String) this.c)) {
            int i9 = iQ + i8;
            boolean z3 = false;
            boolean z4 = false;
            while (true) {
                iG = re3.g(i9, iR, str4, "@/\\?#");
                byte bCharAt = iG != iR ? str4.charAt(iG) : (byte) -1;
                if (bCharAt == -1 || bCharAt == c6 || bCharAt == c || bCharAt == c2 || bCharAt == c5) {
                    break;
                }
                if (bCharAt != 64) {
                    str3 = str4;
                } else {
                    if (z3) {
                        i5 = iG;
                        StringBuilder sb = new StringBuilder();
                        sb.append((String) this.e);
                        sb.append("%40");
                        str3 = str;
                        sb.append(q81.a(str3, i9, i5, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true));
                        this.e = sb.toString();
                        z = z4;
                    } else {
                        int iH = re3.h(str4, ':', i9, iG);
                        String strA = q81.a(str, i9, iH, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                        if (z4) {
                            strA = ve1.l(new StringBuilder(), (String) this.d, "%40", strA);
                        }
                        this.d = strA;
                        if (iH != iG) {
                            int i10 = iH + 1;
                            i5 = iG;
                            this.e = q81.a(str, i10, i5, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                            z2 = true;
                        } else {
                            i5 = iG;
                            z2 = z3;
                        }
                        str3 = str;
                        z3 = z2;
                        z = true;
                    }
                    i9 = i5 + 1;
                    z4 = z;
                }
                str4 = str3;
                c5 = '?';
                c6 = '#';
                c = '/';
                c2 = '\\';
            }
            str2 = str4;
            int i11 = i9;
            i2 = 1;
            int i12 = i11;
            while (true) {
                if (i12 < iG) {
                    char cCharAt4 = str2.charAt(i12);
                    if (cCharAt4 == ':') {
                        i3 = i12;
                        break;
                    }
                    if (cCharAt4 == '[') {
                        do {
                            i12++;
                            if (i12 >= iG) {
                                break;
                            }
                        } while (str2.charAt(i12) != ']');
                    }
                    i12++;
                } else {
                    i3 = iG;
                    break;
                }
            }
            int i13 = i3 + 1;
            if (i13 < iG) {
                this.f = re3.a(q81.h(i11, i3, str2, false));
                try {
                    i4 = Integer.parseInt(q81.a(str2, i13, iG, "", false, false, false, true));
                    if (i4 <= 0 || i4 > 65535) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.b = i4;
                if (i4 == -1) {
                    throw new IllegalArgumentException("Invalid URL port: \"" + str2.substring(i13, iG) + '\"');
                }
            } else {
                this.f = re3.a(q81.h(i11, i3, str2, false));
                this.b = q81.b((String) this.c);
            }
            if (((String) this.f) == null) {
                throw new IllegalArgumentException("Invalid URL host: \"" + str2.substring(i11, i3) + '\"');
            }
            iQ = iG;
        } else {
            this.d = q81Var.f();
            this.e = q81Var.c();
            this.f = q81Var.d;
            this.b = q81Var.e;
            arrayList.clear();
            arrayList.addAll(q81Var.d());
            if (iQ == iR || str4.charAt(iQ) == '#') {
                String strE = q81Var.e();
                this.i = strE != null ? q81.k(q81.a(strE, 0, strE.length(), HttpUrl.QUERY_ENCODE_SET, true, false, true, true)) : null;
            }
            str2 = str4;
            i2 = 1;
        }
        int iG2 = re3.g(iQ, iR, str2, "?#");
        if (iQ != iG2) {
            char cCharAt5 = str2.charAt(iQ);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add("");
                iQ++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            int i14 = iQ;
            while (i14 < iG2) {
                int iG3 = re3.g(i14, iG2, str2, "/\\");
                int i15 = iG3 < iG2 ? i2 : 0;
                String strA2 = q81.a(str2, i14, iG3, HttpUrl.PATH_SEGMENT_ENCODE_SET, true, false, false, true);
                if (!strA2.equals(".") && !strA2.equalsIgnoreCase("%2e")) {
                    if (!strA2.equals("..") && !strA2.equalsIgnoreCase("%2e.") && !strA2.equalsIgnoreCase(".%2e") && !strA2.equalsIgnoreCase("%2e%2e")) {
                        int i16 = i2;
                        if (((String) zn0.f(i16, arrayList)).isEmpty()) {
                            arrayList.set(arrayList.size() - i16, strA2);
                        } else {
                            arrayList.add(strA2);
                        }
                        if (i15 != 0) {
                            arrayList.add("");
                        }
                    } else if (!((String) arrayList.remove(arrayList.size() - 1)).isEmpty() || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                if (i15 != 0) {
                    iG3++;
                }
                i14 = iG3;
                i2 = 1;
            }
        }
        if (iG2 >= iR || str2.charAt(iG2) != '?') {
            c3 = '#';
        } else {
            c3 = '#';
            int iH2 = re3.h(str2, '#', iG2, iR);
            this.i = q81.k(q81.a(str2, iG2 + 1, iH2, HttpUrl.QUERY_ENCODE_SET, true, false, true, true));
            iG2 = iH2;
        }
        if (iG2 >= iR || str2.charAt(iG2) != c3) {
            return;
        }
        this.g = q81.a(str2, iG2 + 1, iR, "", true, false, false, false);
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder();
                String str = (String) this.c;
                if (str != null) {
                    sb.append(str);
                    sb.append("://");
                } else {
                    sb.append("//");
                }
                if (!((String) this.d).isEmpty() || !((String) this.e).isEmpty()) {
                    sb.append((String) this.d);
                    if (!((String) this.e).isEmpty()) {
                        sb.append(':');
                        sb.append((String) this.e);
                    }
                    sb.append('@');
                }
                String str2 = (String) this.f;
                if (str2 != null) {
                    if (str2.indexOf(58) != -1) {
                        sb.append('[');
                        sb.append((String) this.f);
                        sb.append(']');
                    } else {
                        sb.append((String) this.f);
                    }
                }
                int iB = this.b;
                if (iB != -1 || ((String) this.c) != null) {
                    if (iB == -1) {
                        iB = q81.b((String) this.c);
                    }
                    String str3 = (String) this.c;
                    if (str3 == null || iB != q81.b(str3)) {
                        sb.append(':');
                        sb.append(iB);
                    }
                }
                ArrayList arrayList = (ArrayList) this.h;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append('/');
                    sb.append((String) arrayList.get(i));
                }
                if (((ArrayList) this.i) != null) {
                    sb.append('?');
                    q81.g(sb, (ArrayList) this.i);
                }
                if (((String) this.g) != null) {
                    sb.append('#');
                    sb.append((String) this.g);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public p81(int i, tu3 tu3Var, sx3 sx3Var, xb xbVar, p pVar, cu3 cu3Var, h83 h83Var, g62 g62Var) {
        this.a = 1;
        this.b = i;
        this.c = tu3Var;
        this.d = sx3Var;
        this.e = xbVar;
        this.f = pVar;
        this.g = cu3Var;
        this.h = h83Var;
        this.i = g62Var;
    }
}
