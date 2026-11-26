package com.google.android.gms.internal.ads;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import defpackage.bu;
import defpackage.vj2;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapb implements zzaoh {
    public static final Pattern d = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");
    public static final Pattern e = Pattern.compile("\\{\\\\.*?\\}");
    public final StringBuilder a = new StringBuilder();
    public final ArrayList b = new ArrayList();
    public final zzey c = new zzey();

    public static long b(Matcher matcher, int i) {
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
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:55:0x0117  */
    /* JADX WARN: Code duplicated, block: B:63:0x012d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0135  */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i, int i2, bu buVar) {
        String str;
        int i3;
        float f;
        zzcy zzcyVarB;
        zzey zzeyVar = this.c;
        zzeyVar.z(i + i2, bArr);
        zzeyVar.E(i);
        Charset charsetQ = zzeyVar.q();
        if (charsetQ == null) {
            charsetQ = StandardCharsets.UTF_8;
        }
        while (true) {
            String strN = zzeyVar.n(charsetQ);
            if (strN == null) {
                return;
            }
            if (!strN.isEmpty()) {
                try {
                    Integer.parseInt(strN);
                    String strN2 = zzeyVar.n(charsetQ);
                    if (strN2 == null) {
                        zzeh.c("Unexpected end");
                        return;
                    }
                    Matcher matcher = d.matcher(strN2);
                    if (matcher.matches()) {
                        long jB = b(matcher, 1);
                        long jB2 = b(matcher, 6);
                        StringBuilder sb = this.a;
                        int i4 = 0;
                        sb.setLength(0);
                        ArrayList arrayList = this.b;
                        arrayList.clear();
                        String strN3 = zzeyVar.n(charsetQ);
                        while (!TextUtils.isEmpty(strN3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strN3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = e.matcher(strTrim);
                            int i5 = i4;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList.add(strGroup);
                                int iStart = matcher2.start() - i5;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i5 += length;
                            }
                            sb.append(sb2.toString());
                            strN3 = zzeyVar.n(charsetQ);
                            i4 = 0;
                        }
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList.get(i6);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        zzcx zzcxVar = new zzcx();
                        zzcxVar.a(spannedFromHtml);
                        if (str == null) {
                            zzcyVarB = zzcxVar.b();
                        } else {
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (!str.equals("{\\an1}")) {
                                        zzcxVar.i = 1;
                                    } else {
                                        zzcxVar.i = 0;
                                    }
                                    break;
                                case -685620648:
                                    if (!str.equals("{\\an3}")) {
                                        zzcxVar.i = 1;
                                    } else {
                                        zzcxVar.i = 2;
                                    }
                                    break;
                                case -685620617:
                                    if (!str.equals("{\\an4}")) {
                                        zzcxVar.i = 1;
                                    } else {
                                        zzcxVar.i = 0;
                                    }
                                    break;
                                case -685620555:
                                    if (!str.equals("{\\an6}")) {
                                        zzcxVar.i = 1;
                                    } else {
                                        zzcxVar.i = 2;
                                    }
                                    break;
                                case -685620524:
                                    if (!str.equals("{\\an7}")) {
                                        zzcxVar.i = 1;
                                    } else {
                                        zzcxVar.i = 0;
                                    }
                                    break;
                                case -685620462:
                                    if (!str.equals("{\\an9}")) {
                                        zzcxVar.i = 1;
                                    } else {
                                        zzcxVar.i = 2;
                                    }
                                    break;
                                default:
                                    zzcxVar.i = 1;
                                    break;
                            }
                            switch (str.hashCode()) {
                                case -685620710:
                                    if (!str.equals("{\\an1}")) {
                                        i3 = 1;
                                        zzcxVar.g = 1;
                                    } else {
                                        zzcxVar.g = 2;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620679:
                                    if (!str.equals("{\\an2}")) {
                                        i3 = 1;
                                        zzcxVar.g = 1;
                                    } else {
                                        zzcxVar.g = 2;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620648:
                                    if (!str.equals("{\\an3}")) {
                                        i3 = 1;
                                        zzcxVar.g = 1;
                                    } else {
                                        zzcxVar.g = 2;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620524:
                                    if (!str.equals("{\\an7}")) {
                                        i3 = 1;
                                        zzcxVar.g = 1;
                                    } else {
                                        zzcxVar.g = 0;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620493:
                                    if (!str.equals("{\\an8}")) {
                                        i3 = 1;
                                        zzcxVar.g = 1;
                                    } else {
                                        zzcxVar.g = 0;
                                        i3 = 1;
                                    }
                                    break;
                                case -685620462:
                                    if (!str.equals("{\\an9}")) {
                                        i3 = 1;
                                        zzcxVar.g = 1;
                                    } else {
                                        zzcxVar.g = 0;
                                        i3 = 1;
                                    }
                                    break;
                                default:
                                    i3 = 1;
                                    zzcxVar.g = 1;
                                    break;
                            }
                            int i7 = zzcxVar.i;
                            float f2 = 0.08f;
                            if (i7 == 0) {
                                f = 0.08f;
                            } else if (i7 == i3) {
                                f = 0.5f;
                            } else {
                                if (i7 != 2) {
                                    vj2.g();
                                    return;
                                }
                                f = 0.92f;
                            }
                            zzcxVar.h = f;
                            int i8 = zzcxVar.g;
                            if (i8 != 0) {
                                if (i8 == i3) {
                                    f2 = 0.5f;
                                } else {
                                    if (i8 != 2) {
                                        vj2.g();
                                        return;
                                    }
                                    f2 = 0.92f;
                                }
                            }
                            zzcxVar.e = f2;
                            zzcxVar.f = 0;
                            zzcyVarB = zzcxVar.b();
                        }
                        buVar.mo270b(new zzanz(zzgzb.q(zzcyVarB), jB, jB2 - jB));
                    } else {
                        zzeh.c("Skipping invalid timing: ".concat(strN2));
                    }
                } catch (NumberFormatException unused) {
                    zzeh.c("Skipping invalid index: ".concat(strN));
                }
            }
        }
    }
}
