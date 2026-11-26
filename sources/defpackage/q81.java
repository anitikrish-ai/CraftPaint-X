package defpackage;

import com.applovin.shadow.okhttp3.HttpUrl;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class q81 {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final List g;
    public final String h;
    public final String i;

    public q81(p81 p81Var) {
        this.a = (String) p81Var.c;
        String str = (String) p81Var.d;
        this.b = h(0, str.length(), str, false);
        String str2 = (String) p81Var.e;
        this.c = h(0, str2.length(), str2, false);
        this.d = (String) p81Var.f;
        int i = p81Var.b;
        this.e = i == -1 ? b((String) p81Var.c) : i;
        this.f = i((ArrayList) p81Var.h, false);
        ArrayList arrayList = (ArrayList) p81Var.i;
        this.g = arrayList != null ? i(arrayList, true) : null;
        String str3 = (String) p81Var.g;
        this.h = str3 != null ? h(0, str3.length(), str3, false) : null;
        this.i = p81Var.toString();
    }

    public static String a(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4) throws EOFException {
        int iCharCount = i;
        while (iCharCount < i2) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && z4) || str2.indexOf(iCodePointAt) != -1 || ((iCodePointAt == 37 && (!z || (z2 && !j(iCharCount, i2, str)))) || (iCodePointAt == 43 && z3)))) {
                eq eqVar = new eq();
                eqVar.s(i, iCharCount, str);
                eq eqVar2 = null;
                while (iCharCount < i2) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            eqVar.w(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && z4) || str2.indexOf(iCodePointAt2) != -1 || (iCodePointAt2 == 37 && (!z || (z2 && !j(iCharCount, i2, str)))))) {
                            if (eqVar2 == null) {
                                eqVar2 = new eq();
                            }
                            eqVar2.x(iCodePointAt2);
                            while (!eqVar2.exhausted()) {
                                byte b = eqVar2.readByte();
                                int i3 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                eqVar.i(37);
                                char[] cArr = j;
                                eqVar.i(cArr[(i3 >> 4) & 15]);
                                eqVar.i(cArr[b & 15]);
                            }
                        } else {
                            eqVar.x(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return eqVar.readString(eqVar.b, lw.a);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i, i2);
    }

    public static int b(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public static void g(StringBuilder sb, List list) {
        int size = list.size();
        for (int i = 0; i < size; i += 2) {
            String str = (String) list.get(i);
            String str2 = (String) list.get(i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    public static String h(int i, int i2, String str, boolean z) {
        int i3;
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                eq eqVar = new eq();
                eqVar.s(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i3 = iCharCount + 2) < i2) {
                        int iE = re3.e(str.charAt(iCharCount + 1));
                        int iE2 = re3.e(str.charAt(i3));
                        if (iE == -1 || iE2 == -1) {
                            eqVar.x(iCodePointAt);
                        } else {
                            eqVar.i((iE << 4) + iE2);
                            iCharCount = i3;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        eqVar.i(32);
                    } else {
                        eqVar.x(iCodePointAt);
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                return eqVar.readString(eqVar.b, lw.a);
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static List i(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList.get(i);
            arrayList2.add(str != null ? h(0, str.length(), str, z) : null);
        }
        return Collections.unmodifiableList(arrayList2);
    }

    public static boolean j(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && re3.e(str.charAt(i + 1)) != -1 && re3.e(str.charAt(i3)) != -1;
    }

    public static ArrayList k(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf = str.indexOf(38, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i = iIndexOf + 1;
        }
        return arrayList;
    }

    public final String c() {
        if (this.c.isEmpty()) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(str.indexOf(58, length) + 1, str.indexOf(64));
    }

    public final ArrayList d() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iIndexOf = str.indexOf(47, length);
        int iG = re3.g(iIndexOf, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iG) {
            int i = iIndexOf + 1;
            int iH = re3.h(str, '/', i, iG);
            arrayList.add(str.substring(i, iH));
            iIndexOf = iH;
        }
        return arrayList;
    }

    public final String e() {
        if (this.g == null) {
            return null;
        }
        String str = this.i;
        int iIndexOf = str.indexOf(63) + 1;
        return str.substring(iIndexOf, re3.h(str, '#', iIndexOf, str.length()));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q81) && ((q81) obj).i.equals(this.i);
    }

    public final String f() {
        if (this.b.isEmpty()) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(length, re3.g(length, str.length(), str, ":@"));
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String l() {
        p81 p81Var;
        try {
            p81Var = new p81();
            p81Var.b(this, "/...");
        } catch (IllegalArgumentException unused) {
            p81Var = null;
        }
        p81Var.getClass();
        p81Var.d = a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
        p81Var.e = a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
        return p81Var.a().i;
    }

    public final URI m() {
        String strSubstring;
        p81 p81Var = new p81();
        ArrayList arrayList = (ArrayList) p81Var.h;
        String str = this.a;
        p81Var.c = str;
        p81Var.d = f();
        p81Var.e = c();
        p81Var.f = this.d;
        int iB = b(str);
        int i = this.e;
        if (i == iB) {
            i = -1;
        }
        p81Var.b = i;
        arrayList.clear();
        arrayList.addAll(d());
        String strE = e();
        p81Var.i = strE != null ? k(a(strE, 0, strE.length(), HttpUrl.QUERY_ENCODE_SET, true, false, true, true)) : null;
        if (this.h == null) {
            strSubstring = null;
        } else {
            String str2 = this.i;
            strSubstring = str2.substring(str2.indexOf(35) + 1);
        }
        p81Var.g = strSubstring;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            String str3 = (String) arrayList.get(i2);
            arrayList.set(i2, a(str3, 0, str3.length(), HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, true, true, false, true));
        }
        ArrayList arrayList2 = (ArrayList) p81Var.i;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                String str4 = (String) ((ArrayList) p81Var.i).get(i3);
                if (str4 != null) {
                    ((ArrayList) p81Var.i).set(i3, a(str4, 0, str4.length(), HttpUrl.QUERY_COMPONENT_ENCODE_SET_URI, true, true, true, true));
                }
            }
        }
        String str5 = (String) p81Var.g;
        if (str5 != null) {
            p81Var.g = a(str5, 0, str5.length(), HttpUrl.FRAGMENT_ENCODE_SET_URI, true, true, false, false);
        }
        String string = p81Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                ct0.l(e);
                return null;
            }
        }
    }

    public final String toString() {
        return this.i;
    }
}
