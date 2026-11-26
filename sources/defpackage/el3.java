package defpackage;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class el3 {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");
    public static final Pattern b = Pattern.compile("(\\S+?):(\\S+)");
    public static final Map c;
    public static final Map d;

    static {
        HashMap map = new HashMap();
        qv2.w(255, 255, 255, map, "white");
        qv2.w(0, 255, 0, map, "lime");
        qv2.w(0, 255, 255, map, "cyan");
        qv2.w(255, 0, 0, map, "red");
        qv2.w(255, 255, 0, map, "yellow");
        qv2.w(255, 0, 255, map, "magenta");
        qv2.w(0, 0, 255, map, "blue");
        qv2.w(0, 0, 0, map, "black");
        c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        qv2.w(255, 255, 255, map2, "bg_white");
        qv2.w(0, 255, 0, map2, "bg_lime");
        qv2.w(0, 255, 255, map2, "bg_cyan");
        qv2.w(255, 0, 0, map2, "bg_red");
        qv2.w(255, 255, 0, map2, "bg_yellow");
        qv2.w(255, 0, 255, map2, "bg_magenta");
        qv2.w(0, 0, 255, map2, "bg_blue");
        qv2.w(0, 0, 0, map2, "bg_black");
        d = Collections.unmodifiableMap(map2);
    }

    public static void a(String str, zk3 zk3Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = zk3Var.b;
        int length = spannableStringBuilder.length();
        String str2 = zk3Var.a;
        str2.getClass();
        int i5 = -1;
        switch (str2) {
            case "":
            case "v":
            case "lang":
                break;
            case "b":
                zn0.w(1, spannableStringBuilder, i4, length, 33);
                break;
            case "c":
                for (String str3 : zk3Var.d) {
                    Map map = c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                        }
                    }
                }
                break;
            case "i":
                zn0.w(2, spannableStringBuilder, i4, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                break;
            case "ruby":
                int iC = c(list2, str, zk3Var);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, xk3.c);
                int i6 = zk3Var.b;
                int i7 = 0;
                int length2 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((xk3) arrayList.get(i7)).a.a)) {
                        xk3 xk3Var = (xk3) arrayList.get(i7);
                        int iC2 = c(list2, str, xk3Var.a);
                        if (iC2 == i5) {
                            iC2 = iC != i5 ? iC : 1;
                        }
                        int i8 = xk3Var.a.b - length2;
                        int i9 = xk3Var.b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                        spannableStringBuilder.delete(i8, i9);
                        spannableStringBuilder.setSpan(new bk2(charSequenceSubSequence.toString(), iC2), i6, i8, 33);
                        length2 = charSequenceSubSequence.length() + length2;
                        i6 = i8;
                    }
                    i7++;
                    i5 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList arrayListB = b(list2, str, zk3Var);
        for (int i10 = 0; i10 < arrayListB.size(); i10++) {
            tk3 tk3Var = ((bl3) arrayListB.get(i10)).b;
            int i11 = tk3Var.l;
            if (i11 == -1 && tk3Var.m == -1) {
                i = -1;
            } else {
                i = (tk3Var.m == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = tk3Var.l;
                if (i12 == -1 && tk3Var.m == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (tk3Var.m == 1 ? 2 : 0);
                }
                lb5.d(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (tk3Var.j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            }
            if (tk3Var.k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (tk3Var.g) {
                if (!tk3Var.g) {
                    bq.k("Font color not defined");
                    return;
                }
                lb5.d(spannableStringBuilder, new ForegroundColorSpan(tk3Var.f), i4, length);
            }
            if (tk3Var.i) {
                if (!tk3Var.i) {
                    bq.k("Background color not defined.");
                    return;
                }
                lb5.d(spannableStringBuilder, new BackgroundColorSpan(tk3Var.h), i4, length);
            }
            if (tk3Var.e != null) {
                lb5.d(spannableStringBuilder, new TypefaceSpan(tk3Var.e), i4, length);
            }
            int i13 = tk3Var.n;
            if (i13 == 1) {
                lb5.d(spannableStringBuilder, new AbsoluteSizeSpan((int) tk3Var.o, true), i4, length);
            } else if (i13 == 2) {
                lb5.d(spannableStringBuilder, new RelativeSizeSpan(tk3Var.o), i4, length);
            } else if (i13 == 3) {
                lb5.d(spannableStringBuilder, new RelativeSizeSpan(tk3Var.o / 100.0f), i4, length);
            }
            if (tk3Var.q) {
                spannableStringBuilder.setSpan(new q61(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static ArrayList b(List list, String str, zk3 zk3Var) {
        ?? r4;
        int size;
        boolean zIsEmpty;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            tk3 tk3Var = (tk3) list.get(i);
            String str2 = zk3Var.a;
            Set set = zk3Var.d;
            String str3 = zk3Var.c;
            if (tk3Var.a.isEmpty() && tk3Var.b.isEmpty() && tk3Var.c.isEmpty() && tk3Var.d.isEmpty()) {
                zIsEmpty = TextUtils.isEmpty(str2);
            } else {
                int iA = tk3.a(tk3.a(tk3.a(0, 1073741824, tk3Var.a, str), 2, tk3Var.b, str2), 4, tk3Var.d, str3);
                if (iA == -1 || !set.containsAll(tk3Var.c)) {
                    r4 = 0;
                } else {
                    size = iA + (tk3Var.c.size() * 4);
                }
            }
            if (r4 > 0) {
                r4 = size;
                r4 = zIsEmpty;
                arrayList.add(new bl3(r4, tk3Var));
            } else {
                r4 = size;
                r4 = zIsEmpty;
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, zk3 zk3Var) {
        ArrayList arrayListB = b(list, str, zk3Var);
        for (int i = 0; i < arrayListB.size(); i++) {
            int i2 = ((bl3) arrayListB.get(i)).b.p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    public static vk3 d(String str, Matcher matcher, y52 y52Var, ArrayList arrayList) {
        cl3 cl3Var = new cl3();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            cl3Var.a = hl3.b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            cl3Var.b = hl3.b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            e(strGroup3, cl3Var);
            StringBuilder sb = new StringBuilder();
            y52Var.getClass();
            String strH = y52Var.h(mw.c);
            while (!TextUtils.isEmpty(strH)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strH.trim());
                strH = y52Var.h(mw.c);
            }
            cl3Var.c = f(str, sb.toString(), arrayList);
            return new vk3(cl3Var.b().a(), cl3Var.a, cl3Var.b);
        } catch (NumberFormatException unused) {
            uo3.L("Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void e(String str, cl3 cl3Var) {
        Matcher matcher = b.matcher(str);
        while (matcher.find()) {
            int i = 1;
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    g(strGroup2, cl3Var);
                } else {
                    if ("align".equals(strGroup)) {
                        switch (strGroup2) {
                            case "center":
                            case "middle":
                                i = 2;
                                break;
                            case "end":
                                i = 3;
                                break;
                            case "left":
                                i = 4;
                                break;
                            case "right":
                                i = 5;
                                break;
                            case "start":
                                break;
                            default:
                                uo3.L("Invalid alignment value: ".concat(strGroup2));
                                i = 2;
                                break;
                        }
                        cl3Var.d = i;
                    } else if ("position".equals(strGroup)) {
                        int iIndexOf = strGroup2.indexOf(44);
                        if (iIndexOf != -1) {
                            String strSubstring = strGroup2.substring(iIndexOf + 1);
                            switch (strSubstring) {
                                case "line-left":
                                case "start":
                                    i = 0;
                                    break;
                                case "center":
                                case "middle":
                                    break;
                                case "line-right":
                                case "end":
                                    i = 2;
                                    break;
                                default:
                                    uo3.L("Invalid anchor value: ".concat(strSubstring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            cl3Var.i = i;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        cl3Var.h = hl3.a(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        cl3Var.j = hl3.a(strGroup2);
                    } else if ("vertical".equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i = 2;
                        } else if (!strGroup2.equals("rl")) {
                            uo3.L("Invalid 'vertical' value: ".concat(strGroup2));
                            i = Integer.MIN_VALUE;
                        }
                        cl3Var.k = i;
                    } else {
                        uo3.L("Unknown cue setting " + strGroup + ":" + strGroup2);
                    }
                }
            } catch (NumberFormatException unused) {
                uo3.L("Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    public static SpannedString f(String str, String str2, List list) {
        char c2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                break;
            }
            char cCharAt = str2.charAt(i);
            if (cCharAt == '&') {
                i++;
                int iIndexOf = str2.indexOf(59, i);
                int iIndexOf2 = str2.indexOf(32, i);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i, iIndexOf);
                    switch (strSubstring) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            uo3.L("ignoring unsupported entity: '&" + strSubstring + ";'");
                            break;
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i++;
            } else {
                int length = i + 1;
                if (length < str2.length()) {
                    boolean z = str2.charAt(length) == '/';
                    int iIndexOf3 = str2.indexOf(62, length);
                    length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                    int i2 = length - 2;
                    boolean z2 = str2.charAt(i2) == '/';
                    int i3 = i + (z ? 2 : 1);
                    if (!z2) {
                        i2 = length - 1;
                    }
                    String strSubstring2 = str2.substring(i3, i2);
                    if (!strSubstring2.trim().isEmpty()) {
                        String strTrim2 = strSubstring2.trim();
                        hy3.q(!strTrim2.isEmpty());
                        int i4 = se3.a;
                        String str3 = strTrim2.split("[ \\.]", 2)[0];
                        str3.getClass();
                        switch (str3) {
                            case "b":
                            case "c":
                            case "i":
                            case "u":
                            case "v":
                            case "rt":
                            case "lang":
                            case "ruby":
                                if (z) {
                                    while (!arrayDeque.isEmpty()) {
                                        zk3 zk3Var = (zk3) arrayDeque.pop();
                                        a(str, zk3Var, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new xk3(zk3Var, spannableStringBuilder.length()));
                                        }
                                        if (zk3Var.a.equals(str3)) {
                                            break;
                                        }
                                    }
                                    break;
                                } else if (!z2) {
                                    int length2 = spannableStringBuilder.length();
                                    String strTrim3 = strSubstring2.trim();
                                    hy3.q(!strTrim3.isEmpty());
                                    int iIndexOf4 = strTrim3.indexOf(" ");
                                    if (iIndexOf4 == -1) {
                                        c2 = 0;
                                    } else {
                                        strTrim = strTrim3.substring(iIndexOf4).trim();
                                        c2 = 0;
                                        strTrim3 = strTrim3.substring(0, iIndexOf4);
                                    }
                                    String[] strArrSplit = strTrim3.split("\\.", -1);
                                    String str4 = strArrSplit[c2];
                                    HashSet hashSet = new HashSet();
                                    for (int i5 = 1; i5 < strArrSplit.length; i5++) {
                                        hashSet.add(strArrSplit[i5]);
                                    }
                                    arrayDeque.push(new zk3(str4, length2, strTrim, hashSet));
                                    break;
                                }
                                break;
                        }
                    }
                }
                i = length;
            }
        }
        while (!arrayDeque.isEmpty()) {
            a(str, (zk3) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        a(str, new zk3("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    public static void g(String str, cl3 cl3Var) {
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            String strSubstring = str.substring(iIndexOf + 1);
            int i = 2;
            switch (strSubstring) {
                case "center":
                case "middle":
                    i = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i = 0;
                    break;
                default:
                    uo3.L("Invalid anchor value: ".concat(strSubstring));
                    i = LinearLayoutManager.INVALID_OFFSET;
                    break;
            }
            cl3Var.g = i;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            cl3Var.e = hl3.a(str);
            cl3Var.f = 0;
        } else {
            cl3Var.e = Integer.parseInt(str);
            cl3Var.f = 1;
        }
    }
}
