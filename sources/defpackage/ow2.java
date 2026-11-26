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
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class ow2 extends et2 {
    public static final Pattern r = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean m;
    public final j n;
    public LinkedHashMap o;
    public float p = -3.4028235E38f;
    public float q = -3.4028235E38f;

    public ow2(List list) {
        if (list == null || list.isEmpty()) {
            this.m = false;
            this.n = null;
            return;
        }
        this.m = true;
        byte[] bArr = (byte[]) list.get(0);
        int i = qe3.a;
        String str = new String(bArr, mw.c);
        uo3.h(str.startsWith("Format:"));
        j jVarB = j.b(str);
        jVarB.getClass();
        this.n = jVarB;
        i(new df3((byte[]) list.get(1)));
    }

    public static int h(long j, ArrayList arrayList, ArrayList arrayList2) {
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

    public static long j(String str) {
        Matcher matcher = r.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = qe3.a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    @Override // defpackage.et2
    public final f03 e(int i, byte[] bArr, boolean z) {
        int i2;
        float f;
        int i3;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i4;
        int i5;
        int i6;
        float f2;
        float f3;
        float f4;
        int i7;
        int i8;
        float f5;
        int i9;
        float f6;
        int i10;
        int i11;
        int iA;
        int i12;
        ow2 ow2Var = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        df3 df3Var = new df3(bArr, i);
        boolean z2 = ow2Var.m;
        if (!z2) {
            ow2Var.i(df3Var);
        }
        j jVarB = z2 ? ow2Var.n : null;
        while (true) {
            String strG = df3Var.g();
            if (strG == null) {
                return new g62(13, arrayList, arrayList2);
            }
            if (strG.startsWith("Format:")) {
                jVarB = j.b(strG);
            } else {
                if (strG.startsWith("Dialogue:")) {
                    if (jVarB == null) {
                        "Skipping dialogue line before complete format: ".concat(strG);
                        zb3.S();
                    } else {
                        int i13 = jVarB.e;
                        uo3.h(strG.startsWith("Dialogue:"));
                        String[] strArrSplit = strG.substring(9).split(",", i13);
                        if (strArrSplit.length != i13) {
                            "Skipping dialogue line with fewer columns than format: ".concat(strG);
                            zb3.S();
                        } else {
                            long j = j(strArrSplit[jVarB.a]);
                            if (j == -9223372036854775807L) {
                                "Skipping invalid timing: ".concat(strG);
                                zb3.S();
                            } else {
                                long j2 = j(strArrSplit[jVarB.b]);
                                if (j2 == -9223372036854775807L) {
                                    "Skipping invalid timing: ".concat(strG);
                                    zb3.S();
                                } else {
                                    LinkedHashMap linkedHashMap = ow2Var.o;
                                    tw2 tw2Var = (linkedHashMap == null || (i12 = jVarB.c) == -1) ? null : (tw2) linkedHashMap.get(strArrSplit[i12].trim());
                                    String str = strArrSplit[jVarB.d];
                                    Matcher matcher = rw2.a.matcher(str);
                                    int i14 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFA = rw2.a(strGroup);
                                            if (pointFA != null) {
                                                pointF = pointFA;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher2 = rw2.d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iA = tw2.a(strGroup2);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i14 = iA;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                    }
                                    String strReplace = rw2.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = ow2Var.p;
                                    float f8 = ow2Var.q;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    float f9 = -3.4028235E38f;
                                    if (tw2Var != null) {
                                        boolean z3 = tw2Var.g;
                                        Integer num = tw2Var.d;
                                        Integer num2 = tw2Var.c;
                                        if (num2 != null) {
                                            i7 = 33;
                                            i8 = 0;
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        } else {
                                            i7 = 33;
                                            i8 = 0;
                                        }
                                        if (tw2Var.j == 3 && num != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i8, spannableString.length(), i7);
                                        }
                                        float f10 = tw2Var.e;
                                        if (f10 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i9 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f10 / f8;
                                            i9 = 1;
                                        }
                                        boolean z4 = tw2Var.f;
                                        if (z4 && z3) {
                                            f6 = f5;
                                            i10 = i9;
                                            i11 = 33;
                                            i2 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            f6 = f5;
                                            i10 = i9;
                                            i11 = 33;
                                            i2 = 0;
                                            if (z4) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z3) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        if (tw2Var.h) {
                                            spannableString.setSpan(new UnderlineSpan(), i2, spannableString.length(), i11);
                                        }
                                        if (tw2Var.i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i2, spannableString.length(), i11);
                                        }
                                        f = f6;
                                        i3 = i10;
                                    } else {
                                        df3Var = df3Var;
                                        jVarB = jVarB;
                                        i2 = 0;
                                        f = -3.4028235E38f;
                                        i3 = Integer.MIN_VALUE;
                                    }
                                    int i15 = -1;
                                    if (i14 != -1) {
                                        i15 = i14;
                                    } else if (tw2Var != null) {
                                        i15 = tw2Var.b;
                                    }
                                    switch (i15) {
                                        case 0:
                                        default:
                                            zb3.S();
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
                                            zb3.S();
                                        case -1:
                                            i4 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i4 = i2;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i4 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i4 = 2;
                                            break;
                                    }
                                    switch (i15) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            zb3.S();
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
                                            i16 = i2;
                                            break;
                                    }
                                    if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        if (i4 != 0) {
                                            i5 = 1;
                                            if (i4 != 1) {
                                                i6 = 2;
                                                f2 = i4 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i6 = 2;
                                                f2 = 0.5f;
                                            }
                                        } else {
                                            i5 = 1;
                                            i6 = 2;
                                            f2 = 0.05f;
                                        }
                                        if (i16 == 0) {
                                            f9 = 0.05f;
                                        } else if (i16 == i5) {
                                            f9 = 0.5f;
                                        } else if (i16 == i6) {
                                            f9 = 0.95f;
                                        }
                                        f3 = f2;
                                        f4 = f9;
                                    } else {
                                        f3 = pointF.x / f7;
                                        f4 = pointF.y / f8;
                                    }
                                    c70 c70Var = new c70(spannableString, alignment2, null, null, f4, i2, i16, f3, i4, i3, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                                    int iH = h(j2, arrayList2, arrayList);
                                    for (int iH2 = h(j, arrayList2, arrayList); iH2 < iH; iH2++) {
                                        ((List) arrayList.get(iH2)).add(c70Var);
                                    }
                                }
                            }
                        }
                    }
                    df3Var = df3Var;
                    jVarB = jVarB;
                } else {
                    df3Var = df3Var;
                    jVarB = jVarB;
                }
                ow2Var = this;
                df3Var = df3Var;
                jVarB = jVarB;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02ae  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void i(df3 df3Var) {
        int i;
        tw2 tw2Var;
        while (true) {
            String strG = df3Var.g();
            if (strG == null) {
                return;
            }
            int i2 = 2;
            int i3 = 0;
            char c = '[';
            if ("[Script Info]".equalsIgnoreCase(strG)) {
                while (true) {
                    String strG2 = df3Var.g();
                    if (strG2 == null || (df3Var.c() != 0 && (df3Var.a[df3Var.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 91)) {
                        break;
                    }
                    String[] strArrSplit = strG2.split(":");
                    if (strArrSplit.length == 2) {
                        String strL = hy2.L(strArrSplit[0].trim());
                        strL.getClass();
                        if (strL.equals("playresx")) {
                            this.p = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strL.equals("playresy")) {
                            try {
                                this.q = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strG)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    qw2 qw2Var = null;
                    while (true) {
                        String strG3 = df3Var.g();
                        if (strG3 != null && (df3Var.c() == 0 || (df3Var.a[df3Var.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != c)) {
                            int i4 = -1;
                            if (strG3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strG3.substring(7), ",");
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
                                if (strG3.startsWith("Style:")) {
                                    if (qw2Var == null) {
                                        "Skipping 'Style:' line before 'Format:' line: ".concat(strG3);
                                        zb3.S();
                                    } else {
                                        uo3.h(strG3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strG3.substring(6), ",");
                                        if (strArrSplit3.length != qw2Var.k) {
                                            int i16 = qe3.a;
                                            Locale locale = Locale.US;
                                            zb3.S();
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[qw2Var.a].trim();
                                                int i17 = qw2Var.b;
                                                int iA = i17 != -1 ? tw2.a(strArrSplit3[i17].trim()) : -1;
                                                int i18 = qw2Var.c;
                                                Integer numC = i18 != -1 ? tw2.c(strArrSplit3[i18].trim()) : null;
                                                int i19 = qw2Var.d;
                                                Integer numC2 = i19 != -1 ? tw2.c(strArrSplit3[i19].trim()) : null;
                                                int i20 = qw2Var.e;
                                                float f = -3.4028235E38f;
                                                if (i20 != -1) {
                                                    String strTrim2 = strArrSplit3[i20].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        zb3.T("Failed to parse font size: '" + strTrim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i21 = qw2Var.f;
                                                boolean z = i21 != -1 && tw2.b(strArrSplit3[i21].trim());
                                                int i22 = qw2Var.g;
                                                boolean z2 = i22 != -1 && tw2.b(strArrSplit3[i22].trim());
                                                int i23 = qw2Var.h;
                                                boolean z3 = i23 != -1 && tw2.b(strArrSplit3[i23].trim());
                                                int i24 = qw2Var.i;
                                                boolean z4 = i24 != -1 && tw2.b(strArrSplit3[i24].trim());
                                                int i25 = qw2Var.j;
                                                if (i25 != -1) {
                                                    try {
                                                        int i26 = Integer.parseInt(strArrSplit3[i25].trim().trim());
                                                        if (i26 == 1 || i26 == 3) {
                                                            i4 = i26;
                                                        } else {
                                                            zb3.S();
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                }
                                                tw2Var = new tw2(strTrim, iA, numC, numC2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                zb3.T("Skipping malformed 'Style:' line: '" + strG3 + "'", e2);
                                                tw2Var = null;
                                            }
                                            if (tw2Var != null) {
                                                linkedHashMap.put(tw2Var.a, tw2Var);
                                            }
                                        }
                                        tw2Var = null;
                                        if (tw2Var != null) {
                                            linkedHashMap.put(tw2Var.a, tw2Var);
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
                this.o = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strG)) {
                zb3.v();
            } else if ("[Events]".equalsIgnoreCase(strG)) {
                return;
            }
        }
    }
}
