package com.google.android.gms.internal.ads;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import defpackage.bq;
import defpackage.cl3;
import defpackage.qv2;
import defpackage.vq;
import defpackage.x94;
import defpackage.y94;
import defpackage.z94;
import defpackage.zn0;
import java.nio.charset.StandardCharsets;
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
public final class zzapy {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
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

    /* JADX WARN: Code duplicated, block: B:125:0x0214  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    public static SpannedString a(String str, String str2, List list) {
        int i;
        int i2;
        int i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            String strTrim = "";
            if (i5 >= str2.length()) {
                break;
            }
            int i6 = i5 + 1;
            char cCharAt = str2.charAt(i5);
            if (cCharAt == '&') {
                int iIndexOf = str2.indexOf(59, i6);
                int iIndexOf2 = str2.indexOf(32, i6);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i6, iIndexOf);
                    int iHashCode = strSubstring.hashCode();
                    if (iHashCode != 3309) {
                        if (iHashCode != 3464) {
                            if (iHashCode != 96708) {
                                if (iHashCode == 3374865 && strSubstring.equals("nbsp")) {
                                    spannableStringBuilder.append(' ');
                                } else {
                                    StringBuilder sb = new StringBuilder(strSubstring.length() + 33);
                                    sb.append("ignoring unsupported entity: '&");
                                    sb.append(strSubstring);
                                    sb.append(";'");
                                    zzeh.c(sb.toString());
                                }
                            } else if (strSubstring.equals("amp")) {
                                spannableStringBuilder.append('&');
                            } else {
                                StringBuilder sb2 = new StringBuilder(strSubstring.length() + 33);
                                sb2.append("ignoring unsupported entity: '&");
                                sb2.append(strSubstring);
                                sb2.append(";'");
                                zzeh.c(sb2.toString());
                            }
                        } else if (strSubstring.equals("lt")) {
                            spannableStringBuilder.append('<');
                        } else {
                            StringBuilder sb3 = new StringBuilder(strSubstring.length() + 33);
                            sb3.append("ignoring unsupported entity: '&");
                            sb3.append(strSubstring);
                            sb3.append(";'");
                            zzeh.c(sb3.toString());
                        }
                    } else if (strSubstring.equals("gt")) {
                        spannableStringBuilder.append('>');
                    } else {
                        StringBuilder sb4 = new StringBuilder(strSubstring.length() + 33);
                        sb4.append("ignoring unsupported entity: '&");
                        sb4.append(strSubstring);
                        sb4.append(";'");
                        zzeh.c(sb4.toString());
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i5 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
                i4 = 0;
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
            } else if (i6 < str2.length()) {
                char cCharAt2 = str2.charAt(i6);
                int iIndexOf3 = str2.indexOf(62, i6);
                int length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                int i7 = length - 2;
                if (str2.charAt(i7) == '/') {
                    i2 = i4;
                    i = 1;
                } else {
                    i = i4;
                    i2 = i;
                }
                int i8 = i5 + (cCharAt2 == '/' ? 2 : 1);
                if (i == 0) {
                    i7 = length - 1;
                }
                String strSubstring2 = str2.substring(i8, i7);
                if (strSubstring2.trim().isEmpty()) {
                    i3 = i2;
                } else {
                    String strTrim2 = strSubstring2.trim();
                    zzgvz.a(!strTrim2.isEmpty());
                    String str3 = zzfq.a;
                    String str4 = strTrim2.split("[ \\.]", 2)[i2];
                    int iHashCode2 = str4.hashCode();
                    if (iHashCode2 == 98 ? !str4.equals("b") : iHashCode2 == 99 ? !str4.equals("c") : iHashCode2 == 105 ? !str4.equals("i") : iHashCode2 == 3650 ? !str4.equals("rt") : iHashCode2 == 3314158 ? !str4.equals("lang") : iHashCode2 == 3511770 ? !str4.equals("ruby") : iHashCode2 == 117 ? !str4.equals("u") : !(iHashCode2 == 118 && str4.equals("v"))) {
                        i3 = i2;
                    } else {
                        if (cCharAt2 == '/') {
                            while (!arrayDeque.isEmpty()) {
                                y94 y94Var = (y94) arrayDeque.pop();
                                d(str, y94Var, arrayList, spannableStringBuilder, list);
                                if (arrayDeque.isEmpty()) {
                                    arrayList.clear();
                                } else {
                                    arrayList.add(new x94(y94Var, spannableStringBuilder.length()));
                                }
                                if (y94Var.a.equals(str4)) {
                                    break;
                                }
                            }
                        } else if (i == 0) {
                            int length2 = spannableStringBuilder.length();
                            String strTrim3 = strSubstring2.trim();
                            zzgvz.a(!strTrim3.isEmpty());
                            int iIndexOf4 = strTrim3.indexOf(" ");
                            if (iIndexOf4 == -1) {
                                i3 = i2;
                            } else {
                                strTrim = strTrim3.substring(iIndexOf4).trim();
                                i3 = i2;
                                strTrim3 = strTrim3.substring(i3, iIndexOf4);
                            }
                            String[] strArrSplit = strTrim3.split("\\.", -1);
                            String str5 = strArrSplit[i3];
                            HashSet hashSet = new HashSet();
                            for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                                hashSet.add(strArrSplit[i9]);
                            }
                            arrayDeque.push(new y94(str5, length2, strTrim, hashSet));
                        }
                        i3 = i2;
                    }
                }
                i5 = length;
                i4 = i3;
            }
            i5 = i6;
            i4 = 0;
        }
        while (!arrayDeque.isEmpty()) {
            d(str, (y94) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        d(str, new y94("", i4, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    public static zzaps b(String str, Matcher matcher, zzey zzeyVar, ArrayList arrayList) {
        cl3 cl3Var = new cl3();
        try {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                throw null;
            }
            cl3Var.a = zzaqa.a(strGroup);
            String strGroup2 = matcher.group(2);
            if (strGroup2 == null) {
                throw null;
            }
            cl3Var.b = zzaqa.a(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            c(strGroup3, cl3Var);
            StringBuilder sb = new StringBuilder();
            String strN = zzeyVar.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strN)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strN.trim());
                strN = zzeyVar.n(StandardCharsets.UTF_8);
            }
            cl3Var.c = a(str, sb.toString(), arrayList);
            return new zzaps(cl3Var.c().b(), cl3Var.a, cl3Var.b);
        } catch (IllegalArgumentException unused) {
            zzeh.c("Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x012e  */
    /* JADX WARN: Code duplicated, block: B:78:0x013f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141 A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0189  */
    /* JADX WARN: Code duplicated, block: B:99:0x018b A[Catch: NumberFormatException -> 0x01b7, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b7, blocks: (B:6:0x0024, B:9:0x003a, B:11:0x0042, B:33:0x0086, B:32:0x007e, B:34:0x0089, B:36:0x0091, B:38:0x0099, B:39:0x00a1, B:41:0x00a9, B:54:0x00d4, B:53:0x00cb, B:55:0x00d8, B:56:0x00fd, B:58:0x0103, B:80:0x014a, B:79:0x0141, B:81:0x0150, B:82:0x0158, B:84:0x015e, B:100:0x0194, B:99:0x018b, B:101:0x019a, B:103:0x01a2, B:104:0x01ac), top: B:108:0x0024 }] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r7.equals(jp.fluct.fluctsdk.shared.vast.VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START) != false) goto L33;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void c(java.lang.String r16, defpackage.cl3 r17) {
        /*
            Method dump skipped, instruction units count: 530
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzapy.c(java.lang.String, cl3):void");
    }

    public static void d(String str, y94 y94Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int i2;
        int i3;
        int i4 = y94Var.b;
        int length = spannableStringBuilder.length();
        String str2 = y94Var.a;
        int iHashCode = str2.hashCode();
        int i5 = -1;
        if (iHashCode != 0) {
            if (iHashCode != 105) {
                if (iHashCode != 3314158) {
                    if (iHashCode == 3511770) {
                        if (!str2.equals("ruby")) {
                            return;
                        }
                        int iE = e(list2, str, y94Var);
                        ArrayList arrayList = new ArrayList(list.size());
                        arrayList.addAll(list);
                        Collections.sort(arrayList, vq.o);
                        int i6 = i4;
                        int i7 = 0;
                        int length2 = 0;
                        while (i7 < arrayList.size()) {
                            if ("rt".equals(((x94) arrayList.get(i7)).a.a)) {
                                x94 x94Var = (x94) arrayList.get(i7);
                                int iE2 = e(list2, str, x94Var.a);
                                if (iE2 == i5) {
                                    iE2 = iE != i5 ? iE : 1;
                                }
                                int i8 = x94Var.a.b - length2;
                                int i9 = x94Var.b - length2;
                                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                                spannableStringBuilder.delete(i8, i9);
                                spannableStringBuilder.setSpan(new zzdd(charSequenceSubSequence.toString(), iE2), i6, i8, 33);
                                length2 += charSequenceSubSequence.length();
                                i6 = i8;
                            }
                            i7++;
                            i5 = -1;
                        }
                    } else if (iHashCode != 98) {
                        if (iHashCode == 99) {
                            if (!str2.equals("c")) {
                                return;
                            }
                            for (String str3 : y94Var.d) {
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
                        } else if (iHashCode != 117) {
                            if (iHashCode != 118 || !str2.equals("v")) {
                                return;
                            } else {
                                spannableStringBuilder.setSpan(new zzdg(y94Var.c), i4, length, 33);
                            }
                        } else if (!str2.equals("u")) {
                            return;
                        } else {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                        }
                    } else if (!str2.equals("b")) {
                        return;
                    } else {
                        zn0.w(1, spannableStringBuilder, i4, length, 33);
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (!str2.equals("i")) {
                return;
            } else {
                zn0.w(2, spannableStringBuilder, i4, length, 33);
            }
        } else if (!str2.equals("")) {
            return;
        }
        ArrayList arrayListF = f(list2, str, y94Var);
        for (int i10 = 0; i10 < arrayListF.size(); i10++) {
            zzapr zzaprVar = ((z94) arrayListF.get(i10)).b;
            int i11 = zzaprVar.k;
            if (i11 == -1 && zzaprVar.l == -1) {
                i = -1;
            } else {
                i = (zzaprVar.l == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i12 = zzaprVar.k;
                if (i12 == -1 && zzaprVar.l == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i12 == 1 ? 1 : 0) | (zzaprVar.l == 1 ? 2 : 0);
                }
                zzde.a(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (zzaprVar.j == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (zzaprVar.g) {
                if (!zzaprVar.g) {
                    bq.k("Font color not defined");
                    return;
                }
                zzde.a(spannableStringBuilder, new ForegroundColorSpan(zzaprVar.f), i4, length);
            }
            if (zzaprVar.i) {
                if (!zzaprVar.i) {
                    bq.k("Background color not defined.");
                    return;
                }
                zzde.a(spannableStringBuilder, new BackgroundColorSpan(zzaprVar.h), i4, length);
            }
            if (zzaprVar.e != null) {
                zzde.a(spannableStringBuilder, new TypefaceSpan(zzaprVar.e), i4, length);
            }
            int i13 = zzaprVar.m;
            if (i13 == 1) {
                zzde.a(spannableStringBuilder, new AbsoluteSizeSpan((int) zzaprVar.n, true), i4, length);
            } else if (i13 == 2) {
                zzde.a(spannableStringBuilder, new RelativeSizeSpan(zzaprVar.n), i4, length);
            } else if (i13 == 3) {
                zzde.a(spannableStringBuilder, new RelativeSizeSpan(zzaprVar.n / 100.0f), i4, length);
            }
            if (zzaprVar.p) {
                spannableStringBuilder.setSpan(new zzdc(), i4, length, 33);
            }
        }
    }

    public static int e(List list, String str, y94 y94Var) {
        ArrayList arrayListF = f(list, str, y94Var);
        for (int i = 0; i < arrayListF.size(); i++) {
            int i2 = ((z94) arrayListF.get(i)).b.o;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    public static ArrayList f(List list, String str, y94 y94Var) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            zzapr zzaprVar = (zzapr) list.get(i);
            String str2 = y94Var.a;
            Set set = y94Var.d;
            String str3 = y94Var.c;
            if (!zzaprVar.a.isEmpty() || !zzaprVar.b.isEmpty() || !zzaprVar.c.isEmpty() || !zzaprVar.d.isEmpty()) {
                int iA = zzapr.a(zzapr.a(zzapr.a(0, 1073741824, zzaprVar.a, str), 2, zzaprVar.b, str2), 4, zzaprVar.d, str3);
                if (iA == -1 || !set.containsAll(zzaprVar.c)) {
                    size = 0;
                } else {
                    size = iA + (zzaprVar.c.size() * 4);
                }
            } else if (TextUtils.isEmpty(str2)) {
                size = 1;
            } else {
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new z94(size, zzaprVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }
}
