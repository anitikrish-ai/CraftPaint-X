package defpackage;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class pw2 implements p03 {
    public static final Pattern g = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean a;
    public final j b;
    public LinkedHashMap d;
    public float e = -3.4028235E38f;
    public float f = -3.4028235E38f;
    public final y52 c = new y52();

    public pw2(List list) {
        if (list == null || list.isEmpty()) {
            this.a = false;
            this.b = null;
            return;
        }
        this.a = true;
        String strN = se3.n((byte[]) list.get(0));
        hy3.q(strN.startsWith("Format:"));
        j jVarC = j.c(strN);
        jVarC.getClass();
        this.b = jVarC;
        b(new y52((byte[]) list.get(1)), mw.c);
    }

    public static int a(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    public static long c(String str) {
        Matcher matcher = g.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = se3.a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02c4  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(y52 y52Var, Charset charset) {
        int i;
        uw2 uw2Var;
        while (true) {
            String strH = y52Var.h(charset);
            if (strH == null) {
                return;
            }
            int i2 = 2;
            int i3 = 0;
            char c = '[';
            if ("[Script Info]".equalsIgnoreCase(strH)) {
                while (true) {
                    String strH2 = y52Var.h(charset);
                    if (strH2 == null || (y52Var.a() != 0 && y52Var.c(charset) == '[')) {
                        break;
                    }
                    String[] strArrSplit = strH2.split(":");
                    if (strArrSplit.length == 2) {
                        String strL = hy2.L(strArrSplit[0].trim());
                        strL.getClass();
                        if (strL.equals("playresx")) {
                            this.e = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strL.equals("playresy")) {
                            try {
                                this.f = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strH)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    qw2 qw2Var = null;
                    while (true) {
                        String strH3 = y52Var.h(charset);
                        if (strH3 != null && (y52Var.a() == 0 || y52Var.c(charset) != c)) {
                            int i4 = -1;
                            if (strH3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strH3.substring(7), ",");
                                int i5 = -1;
                                int i6 = -1;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                for (int i15 = i3; i15 < strArrSplit2.length; i15++) {
                                    String strL2 = hy2.L(strArrSplit2[i15].trim());
                                    strL2.getClass();
                                    switch (strL2.hashCode()) {
                                        case -1178781136:
                                            i = strL2.equals("italic") ? i3 : -1;
                                            break;
                                        case -1026963764:
                                            i = strL2.equals("underline") ? 1 : -1;
                                            break;
                                        case -192095652:
                                            i = strL2.equals("strikeout") ? i2 : -1;
                                            break;
                                        case -70925746:
                                            i = strL2.equals("primarycolour") ? 3 : -1;
                                            break;
                                        case 3029637:
                                            i = strL2.equals("bold") ? 4 : -1;
                                            break;
                                        case 3373707:
                                            i = strL2.equals("name") ? 5 : -1;
                                            break;
                                        case 366554320:
                                            i = strL2.equals("fontsize") ? 6 : -1;
                                            break;
                                        case 767321349:
                                            i = strL2.equals("borderstyle") ? 7 : -1;
                                            break;
                                        case 1767875043:
                                            i = strL2.equals("alignment") ? 8 : -1;
                                            break;
                                        case 1988365454:
                                            i = strL2.equals("outlinecolour") ? 9 : -1;
                                            break;
                                        default:
                                            i = -1;
                                            break;
                                    }
                                    switch (i) {
                                        case 0:
                                            i11 = i15;
                                            break;
                                        case 1:
                                            i12 = i15;
                                            break;
                                        case 2:
                                            i13 = i15;
                                            break;
                                        case 3:
                                            i7 = i15;
                                            break;
                                        case 4:
                                            i10 = i15;
                                            break;
                                        case 5:
                                            i5 = i15;
                                            break;
                                        case 6:
                                            i9 = i15;
                                            break;
                                        case 7:
                                            i14 = i15;
                                            break;
                                        case 8:
                                            i6 = i15;
                                            break;
                                        case 9:
                                            i8 = i15;
                                            break;
                                    }
                                }
                                if (i5 != -1) {
                                    qw2Var = new qw2(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, strArrSplit2.length);
                                }
                            } else {
                                if (strH3.startsWith("Style:")) {
                                    if (qw2Var == null) {
                                        uo3.L("Skipping 'Style:' line before 'Format:' line: ".concat(strH3));
                                    } else {
                                        hy3.q(strH3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strH3.substring(6), ",");
                                        int length = strArrSplit3.length;
                                        int i16 = qw2Var.k;
                                        if (length != i16) {
                                            int length2 = strArrSplit3.length;
                                            int i17 = se3.a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbQ = my.q("Skipping malformed 'Style:' line (expected ", i16, " values, found ", length2, "): '");
                                            sbQ.append(strH3);
                                            sbQ.append("'");
                                            uo3.L(sbQ.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[qw2Var.a].trim();
                                                int i18 = qw2Var.b;
                                                int iA = i18 != -1 ? uw2.a(strArrSplit3[i18].trim()) : -1;
                                                int i19 = qw2Var.c;
                                                Integer numC = i19 != -1 ? uw2.c(strArrSplit3[i19].trim()) : null;
                                                int i20 = qw2Var.d;
                                                Integer numC2 = i20 != -1 ? uw2.c(strArrSplit3[i20].trim()) : null;
                                                int i21 = qw2Var.e;
                                                float f = -3.4028235E38f;
                                                if (i21 != -1) {
                                                    String strTrim2 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        uo3.M("Failed to parse font size: '" + strTrim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i22 = qw2Var.f;
                                                boolean z = i22 != -1 && uw2.b(strArrSplit3[i22].trim());
                                                int i23 = qw2Var.g;
                                                boolean z2 = i23 != -1 && uw2.b(strArrSplit3[i23].trim());
                                                int i24 = qw2Var.h;
                                                boolean z3 = i24 != -1 && uw2.b(strArrSplit3[i24].trim());
                                                int i25 = qw2Var.i;
                                                boolean z4 = i25 != -1 && uw2.b(strArrSplit3[i25].trim());
                                                int i26 = qw2Var.j;
                                                if (i26 != -1) {
                                                    String strTrim3 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim3.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i4 = i27;
                                                        } else {
                                                            uo3.L("Ignoring unknown BorderStyle: " + strTrim3);
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                }
                                                uw2Var = new uw2(strTrim, iA, numC, numC2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                uo3.M("Skipping malformed 'Style:' line: '" + strH3 + "'", e2);
                                                uw2Var = null;
                                            }
                                            if (uw2Var != null) {
                                                linkedHashMap.put(uw2Var.a, uw2Var);
                                            }
                                        }
                                        uw2Var = null;
                                        if (uw2Var != null) {
                                            linkedHashMap.put(uw2Var.a, uw2Var);
                                        }
                                    }
                                }
                                i2 = 2;
                                i3 = 0;
                                c = '[';
                            }
                        }
                    }
                }
                this.d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strH)) {
                uo3.x("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strH)) {
                return;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.p03
    public final void l(byte[] bArr, int i, int i2, o03 o03Var, f40 f40Var) {
        long j;
        SpannableString spannableString;
        int i3;
        float f;
        int i4;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i5;
        int i6;
        int i7;
        float f2;
        float f3;
        float f4;
        int i8;
        int i9;
        float f5;
        int i10;
        float f6;
        int i11;
        int i12;
        int iA;
        int i13;
        pw2 pw2Var = this;
        long j2 = o03Var.b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        y52 y52Var = pw2Var.c;
        y52Var.D(i + i2, bArr);
        y52Var.F(i);
        Charset charsetB = y52Var.B();
        if (charsetB == null) {
            charsetB = mw.c;
        }
        boolean z = pw2Var.a;
        if (!z) {
            pw2Var.b(y52Var, charsetB);
        }
        j jVarC = z ? pw2Var.b : null;
        while (true) {
            String strH = y52Var.h(charsetB);
            if (strH == null) {
                break;
            }
            if (strH.startsWith("Format:")) {
                jVarC = j.c(strH);
            } else {
                if (strH.startsWith("Dialogue:")) {
                    if (jVarC == null) {
                        uo3.L("Skipping dialogue line before complete format: ".concat(strH));
                    } else {
                        int i14 = jVarC.e;
                        hy3.q(strH.startsWith("Dialogue:"));
                        String[] strArrSplit = strH.substring(9).split(",", i14);
                        if (strArrSplit.length != i14) {
                            uo3.L("Skipping dialogue line with fewer columns than format: ".concat(strH));
                        } else {
                            long jC = c(strArrSplit[jVarC.a]);
                            if (jC == -9223372036854775807L) {
                                uo3.L("Skipping invalid timing: ".concat(strH));
                            } else {
                                j = j2;
                                long jC2 = c(strArrSplit[jVarC.b]);
                                if (jC2 == -9223372036854775807L) {
                                    uo3.L("Skipping invalid timing: ".concat(strH));
                                    jVarC = jVarC;
                                    y52Var = y52Var;
                                } else {
                                    LinkedHashMap linkedHashMap = pw2Var.d;
                                    uw2 uw2Var = (linkedHashMap == null || (i13 = jVarC.c) == -1) ? null : (uw2) linkedHashMap.get(strArrSplit[i13].trim());
                                    String str = strArrSplit[jVarC.d];
                                    Matcher matcher = sw2.a.matcher(str);
                                    int i15 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        Charset charset = charsetB;
                                        String strGroup = matcher.group(1);
                                        Matcher matcher2 = matcher;
                                        strGroup.getClass();
                                        try {
                                            PointF pointFA = sw2.a(strGroup);
                                            if (pointFA != null) {
                                                pointF = pointFA;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher3 = sw2.d.matcher(strGroup);
                                            if (matcher3.find()) {
                                                String strGroup2 = matcher3.group(1);
                                                strGroup2.getClass();
                                                iA = uw2.a(strGroup2);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i15 = iA;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        matcher = matcher2;
                                        charsetB = charset;
                                    }
                                    charsetB = charsetB;
                                    String strReplace = sw2.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = pw2Var.e;
                                    float f8 = pw2Var.f;
                                    SpannableString spannableString2 = new SpannableString(strReplace);
                                    if (uw2Var != null) {
                                        boolean z2 = uw2Var.g;
                                        Integer num = uw2Var.d;
                                        Integer num2 = uw2Var.c;
                                        if (num2 != null) {
                                            i8 = 33;
                                            i9 = 0;
                                            spannableString2.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString2.length(), 33);
                                        } else {
                                            i8 = 33;
                                            i9 = 0;
                                        }
                                        if (uw2Var.j == 3 && num != null) {
                                            spannableString2.setSpan(new BackgroundColorSpan(num.intValue()), i9, spannableString2.length(), i8);
                                        }
                                        float f9 = uw2Var.e;
                                        if (f9 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i10 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f9 / f8;
                                            i10 = 1;
                                        }
                                        boolean z3 = uw2Var.f;
                                        if (z3 && z2) {
                                            f6 = f5;
                                            i11 = i10;
                                            i12 = 33;
                                            i3 = 0;
                                            spannableString2.setSpan(new StyleSpan(3), 0, spannableString2.length(), 33);
                                            spannableString = spannableString2;
                                        } else {
                                            f6 = f5;
                                            i11 = i10;
                                            i12 = 33;
                                            i3 = 0;
                                            if (z3) {
                                                spannableString = spannableString2;
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else {
                                                spannableString = spannableString2;
                                                if (z2) {
                                                    spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                                }
                                            }
                                        }
                                        if (uw2Var.h) {
                                            spannableString.setSpan(new UnderlineSpan(), i3, spannableString.length(), i12);
                                        }
                                        if (uw2Var.i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i3, spannableString.length(), i12);
                                        }
                                        f = f6;
                                        i4 = i11;
                                    } else {
                                        jVarC = jVarC;
                                        y52Var = y52Var;
                                        spannableString = spannableString2;
                                        i3 = 0;
                                        f = -3.4028235E38f;
                                        i4 = Integer.MIN_VALUE;
                                    }
                                    if (i15 == -1) {
                                        i15 = uw2Var != null ? uw2Var.b : -1;
                                    }
                                    switch (i15) {
                                        case 0:
                                        default:
                                            ve1.p(i15, "Unknown alignment: ");
                                        case -1:
                                            alignment2 = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            alignment2 = alignment;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            alignment2 = alignment;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            alignment2 = alignment;
                                            break;
                                    }
                                    int i16 = LinearLayoutManager.INVALID_OFFSET;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            ve1.p(i15, "Unknown alignment: ");
                                        case -1:
                                            i5 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i5 = i3;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i5 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i5 = 2;
                                            break;
                                    }
                                    switch (i15) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            ve1.p(i15, "Unknown alignment: ");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i16 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i16 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i16 = i3;
                                            break;
                                    }
                                    if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        float f10 = 0.95f;
                                        if (i5 != 0) {
                                            i7 = 1;
                                            if (i5 != 1) {
                                                i6 = 2;
                                                f2 = i5 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i6 = 2;
                                                f2 = 0.5f;
                                            }
                                        } else {
                                            i6 = 2;
                                            i7 = 1;
                                            f2 = 0.05f;
                                        }
                                        if (i16 == 0) {
                                            f10 = 0.05f;
                                        } else if (i16 == i7) {
                                            f10 = 0.5f;
                                        } else if (i16 != i6) {
                                            f10 = -3.4028235E38f;
                                        }
                                        f3 = f10;
                                        f4 = f2;
                                    } else {
                                        float f11 = pointF.x / f7;
                                        f3 = pointF.y / f8;
                                        f4 = f11;
                                    }
                                    d70 d70Var = new d70(spannableString, alignment2, null, null, f3, i3, i16, f4, i5, i4, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                                    int iA2 = a(jC2, arrayList2, arrayList);
                                    for (int iA3 = a(jC, arrayList2, arrayList); iA3 < iA2; iA3++) {
                                        ((List) arrayList.get(iA3)).add(d70Var);
                                    }
                                }
                            }
                        }
                    }
                    j = j2;
                    jVarC = jVarC;
                    y52Var = y52Var;
                } else {
                    j = j2;
                    jVarC = jVarC;
                    y52Var = y52Var;
                }
                pw2Var = this;
                charsetB = charsetB;
                j2 = j;
                jVarC = jVarC;
                y52Var = y52Var;
            }
        }
        long j3 = j2;
        ArrayList arrayList3 = (j3 == -9223372036854775807L || !o03Var.a) ? null : new ArrayList();
        int i17 = 0;
        for (int i18 = 0; i18 < arrayList.size(); i18++) {
            List list = (List) arrayList.get(i18);
            if (!list.isEmpty() || i18 == 0) {
                if (i18 == arrayList.size() - 1) {
                    qr3.m();
                    return;
                }
                long jLongValue = ((Long) arrayList2.get(i18)).longValue();
                long jLongValue2 = ((Long) arrayList2.get(i18 + 1)).longValue() - ((Long) arrayList2.get(i18)).longValue();
                if (j3 == -9223372036854775807L || jLongValue >= j3) {
                    f40Var.accept(new h70(list, jLongValue, jLongValue2));
                } else if (arrayList3 != null) {
                    arrayList3.add(new h70(list, jLongValue, jLongValue2));
                }
            }
        }
        if (arrayList3 != null) {
            int size = arrayList3.size();
            while (i17 < size) {
                Object obj = arrayList3.get(i17);
                i17++;
                f40Var.accept((h70) obj);
            }
        }
    }
}
