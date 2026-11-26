package defpackage;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class yz2 extends et2 {
    public static final Pattern o = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");
    public static final Pattern p = Pattern.compile("\\{\\\\.*?\\}");
    public final StringBuilder m = new StringBuilder();
    public final ArrayList n = new ArrayList();

    public static long h(Matcher matcher, int i) {
        String strGroup = matcher.group(i + 1);
        long j = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i + 2);
        strGroup2.getClass();
        long j2 = (Long.parseLong(strGroup2) * 60000) + j;
        String strGroup3 = matcher.group(i + 3);
        strGroup3.getClass();
        long j3 = (Long.parseLong(strGroup3) * 1000) + j2;
        String strGroup4 = matcher.group(i + 4);
        if (strGroup4 != null) {
            j3 += Long.parseLong(strGroup4);
        }
        return j3 * 1000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:62:0x0155  */
    /* JADX WARN: Code duplicated, block: B:66:0x0162  */
    /* JADX WARN: Code duplicated, block: B:67:0x0164  */
    /* JADX WARN: Code duplicated, block: B:79:0x0181  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a8  */
    @Override // defpackage.et2
    public final f03 e(int i, byte[] bArr, boolean z) {
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        float f2;
        c70 c70Var;
        yz2 yz2Var = this;
        ArrayList arrayList = new ArrayList();
        long[] jArrCopyOf = new long[32];
        df3 df3Var = new df3(bArr, i);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            String strG = df3Var.g();
            if (strG == null) {
                break;
            }
            if (strG.length() != 0) {
                try {
                    Integer.parseInt(strG);
                    String strG2 = df3Var.g();
                    if (strG2 == null) {
                        zb3.S();
                        break;
                    }
                    Matcher matcher = o.matcher(strG2);
                    if (matcher.matches()) {
                        long jH = h(matcher, 1);
                        if (i7 == jArrCopyOf.length) {
                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7 * 2);
                        }
                        int i8 = i7 + 1;
                        jArrCopyOf[i7] = jH;
                        long jH2 = h(matcher, 6);
                        if (i8 == jArrCopyOf.length) {
                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i8 * 2);
                        }
                        i7 += 2;
                        jArrCopyOf[i8] = jH2;
                        StringBuilder sb = yz2Var.m;
                        sb.setLength(i6);
                        ArrayList arrayList2 = yz2Var.n;
                        arrayList2.clear();
                        for (String strG3 = df3Var.g(); !TextUtils.isEmpty(strG3); strG3 = df3Var.g()) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strG3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = p.matcher(strTrim);
                            int i9 = i6;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList2.add(strGroup);
                                int iStart = matcher2.start() - i9;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i9 += length;
                            }
                            sb.append(sb2.toString());
                        }
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i10 = i6;
                        while (true) {
                            if (i10 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i10);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            }
                            i10++;
                        }
                        if (str == null) {
                            c70Var = new c70(spannedFromHtml, null, null, null, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                        } else {
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (str.equals("{\\an1}")) {
                                        i2 = 0;
                                    } else {
                                        i2 = 1;
                                    }
                                    break;
                                case -685620679:
                                    str.equals("{\\an2}");
                                    i2 = 1;
                                    break;
                                case -685620648:
                                    if (str.equals("{\\an3}")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                    break;
                                case -685620617:
                                    if (str.equals("{\\an4}")) {
                                        i2 = 0;
                                    } else {
                                        i2 = 1;
                                    }
                                    break;
                                case -685620586:
                                    str.equals("{\\an5}");
                                    i2 = 1;
                                    break;
                                case -685620555:
                                    if (str.equals("{\\an6}")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                    break;
                                case -685620524:
                                    if (str.equals("{\\an7}")) {
                                        i2 = 0;
                                    } else {
                                        i2 = 1;
                                    }
                                    break;
                                case -685620493:
                                    str.equals("{\\an8}");
                                    i2 = 1;
                                    break;
                                case -685620462:
                                    if (str.equals("{\\an9}")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                    break;
                                default:
                                    i2 = 1;
                                    break;
                            }
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (str.equals("{\\an1}")) {
                                        i3 = 2;
                                    } else {
                                        i3 = 1;
                                    }
                                    break;
                                case -685620679:
                                    if (str.equals("{\\an2}")) {
                                        i3 = 2;
                                    } else {
                                        i3 = 1;
                                    }
                                    break;
                                case -685620648:
                                    if (str.equals("{\\an3}")) {
                                        i3 = 2;
                                    } else {
                                        i3 = 1;
                                    }
                                    break;
                                case -685620617:
                                    str.equals("{\\an4}");
                                    i3 = 1;
                                    break;
                                case -685620586:
                                    str.equals("{\\an5}");
                                    i3 = 1;
                                    break;
                                case -685620555:
                                    str.equals("{\\an6}");
                                    i3 = 1;
                                    break;
                                case -685620524:
                                    if (str.equals("{\\an7}")) {
                                        i3 = 0;
                                    } else {
                                        i3 = 1;
                                    }
                                    break;
                                case -685620493:
                                    if (str.equals("{\\an8}")) {
                                        i3 = 0;
                                    } else {
                                        i3 = 1;
                                    }
                                    break;
                                case -685620462:
                                    if (str.equals("{\\an9}")) {
                                        i3 = 0;
                                    } else {
                                        i3 = 1;
                                    }
                                    break;
                                default:
                                    i3 = 1;
                                    break;
                            }
                            if (i2 != 0) {
                                i4 = 1;
                                if (i2 != 1) {
                                    i5 = 2;
                                    if (i2 != 2) {
                                        vj2.g();
                                        return null;
                                    }
                                    f = 0.92f;
                                } else {
                                    i5 = 2;
                                    f = 0.5f;
                                }
                            } else {
                                i4 = 1;
                                i5 = 2;
                                f = 0.08f;
                            }
                            if (i3 == 0) {
                                f2 = 0.08f;
                            } else if (i3 == i4) {
                                f2 = 0.5f;
                            } else {
                                if (i3 != i5) {
                                    vj2.g();
                                    return null;
                                }
                                f2 = 0.92f;
                            }
                            c70Var = new c70(spannedFromHtml, null, null, null, f2, 0, i3, f, i2, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                        }
                        arrayList.add(c70Var);
                        arrayList.add(c70.r);
                    } else {
                        "Skipping invalid timing: ".concat(strG2);
                        zb3.S();
                    }
                    yz2Var = this;
                    i6 = 0;
                } catch (NumberFormatException unused) {
                    "Skipping invalid index: ".concat(strG);
                    zb3.S();
                }
            }
        }
        return new g62(16, (c70[]) arrayList.toArray(new c70[i6]), Arrays.copyOf(jArrCopyOf, i7));
    }
}
