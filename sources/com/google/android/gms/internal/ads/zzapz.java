package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import defpackage.b02;
import defpackage.bq;
import defpackage.bu;
import defpackage.il3;
import defpackage.qr3;
import defpackage.w94;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapz implements zzaoh {
    public final zzey a = new zzey();
    public final w94 b = new w94();

    /* JADX WARN: Code duplicated, block: B:117:0x022e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0250  */
    /* JADX WARN: Code duplicated, block: B:128:0x025b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0264  */
    /* JADX WARN: Code duplicated, block: B:131:0x026d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0275  */
    /* JADX WARN: Code duplicated, block: B:135:0x027d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0280  */
    /* JADX WARN: Code duplicated, block: B:138:0x0288  */
    /* JADX WARN: Code duplicated, block: B:139:0x028c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0294  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:148:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:150:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:153:0x02be  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:156:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:158:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02de  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:168:0x0300  */
    /* JADX WARN: Code duplicated, block: B:170:0x0310  */
    /* JADX WARN: Code duplicated, block: B:171:0x0331  */
    /* JADX WARN: Code duplicated, block: B:173:0x0341  */
    /* JADX WARN: Code duplicated, block: B:175:0x0345  */
    /* JADX WARN: Code duplicated, block: B:180:0x0357  */
    /* JADX WARN: Code duplicated, block: B:182:0x035f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0365  */
    /* JADX WARN: Code duplicated, block: B:186:0x036d  */
    /* JADX WARN: Code duplicated, block: B:210:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:231:0x037f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x037f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v31 */
    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i, int i2, bu buVar) {
        int i3;
        zzaps zzapsVarB;
        String strTrim;
        int i4;
        String string;
        int i5;
        Matcher matcher;
        String strGroup;
        int iHashCode;
        boolean z;
        zzapz zzapzVar = this;
        zzey zzeyVar = zzapzVar.a;
        zzeyVar.z(i + i2, bArr);
        zzeyVar.E(i);
        ArrayList arrayList = new ArrayList();
        try {
            int i6 = zzeyVar.b;
            Charset charset = StandardCharsets.UTF_8;
            String strN = zzeyVar.n(charset);
            String str = null;
            if (strN == null || !strN.startsWith("WEBVTT")) {
                zzeyVar.E(i6);
                throw zzat.a(null, "Expected WEBVTT. Got ".concat(String.valueOf(zzeyVar.n(charset))));
            }
            while (!TextUtils.isEmpty(zzeyVar.n(StandardCharsets.UTF_8))) {
                zzapzVar = this;
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i7 = -1;
                boolean z2 = false;
                byte b = -1;
                int i8 = 0;
                while (true) {
                    i3 = 1;
                    if (b != -1) {
                        break;
                    }
                    i8 = zzeyVar.b;
                    String strN2 = zzeyVar.n(StandardCharsets.UTF_8);
                    if (strN2 == null) {
                        b = 0;
                    } else if ("STYLE".equals(strN2)) {
                        b = 2;
                    } else {
                        b = strN2.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                zzeyVar.E(i8);
                if (b == 0) {
                    zzaob.a(new il3(2, arrayList2), buVar);
                    return;
                }
                if (b == 1) {
                    while (!TextUtils.isEmpty(zzeyVar.n(StandardCharsets.UTF_8))) {
                    }
                } else {
                    if (b != 2) {
                        Pattern pattern = zzapy.a;
                        Charset charset2 = StandardCharsets.UTF_8;
                        String strN3 = zzeyVar.n(charset2);
                        if (strN3 == null) {
                            zzapsVarB = null;
                        } else {
                            Pattern pattern2 = zzapy.a;
                            Matcher matcher2 = pattern2.matcher(strN3);
                            if (matcher2.matches()) {
                                zzapsVarB = zzapy.b(null, matcher2, zzeyVar, arrayList);
                            } else {
                                String strN4 = zzeyVar.n(charset2);
                                if (strN4 != null) {
                                    Matcher matcher3 = pattern2.matcher(strN4);
                                    if (matcher3.matches()) {
                                        zzapsVarB = zzapy.b(strN3.trim(), matcher3, zzeyVar, arrayList);
                                    } else {
                                        zzapsVarB = null;
                                    }
                                } else {
                                    zzapsVarB = null;
                                }
                            }
                        }
                        if (zzapsVarB != null) {
                            arrayList2.add(zzapsVarB);
                        }
                    } else {
                        if (!arrayList2.isEmpty()) {
                            bq.f("A style block was found after the first cue.");
                            return;
                        }
                        zzeyVar.n(StandardCharsets.UTF_8);
                        w94 w94Var = zzapzVar.b;
                        StringBuilder sb = w94Var.b;
                        sb.setLength(0);
                        int i9 = zzeyVar.b;
                        while (!TextUtils.isEmpty(zzeyVar.n(StandardCharsets.UTF_8))) {
                        }
                        zzey zzeyVar2 = w94Var.a;
                        zzeyVar2.z(zzeyVar.b, zzeyVar.a);
                        zzeyVar2.E(i9);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            w94.a(zzeyVar2);
                            if (zzeyVar2.B() >= 5 && "::cue".equals(zzeyVar2.k(5, StandardCharsets.UTF_8))) {
                                int i10 = zzeyVar2.b;
                                String strB = w94.b(zzeyVar2, sb);
                                if (strB == null) {
                                    strTrim = str;
                                } else if ("{".equals(strB)) {
                                    zzeyVar2.E(i10);
                                    strTrim = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i11 = zzeyVar2.b;
                                        int i12 = zzeyVar2.c;
                                        int i13 = z2 ? 1 : 0;
                                        while (i11 < i12 && i13 == 0) {
                                            int i14 = i11 + 1;
                                            i13 = ((char) zzeyVar2.a[i11]) == ')' ? i3 : z2 ? 1 : 0;
                                            i11 = i14;
                                        }
                                        strTrim = zzeyVar2.k((i11 - 1) - zzeyVar2.b, StandardCharsets.UTF_8).trim();
                                    } else {
                                        strTrim = str;
                                    }
                                    if (!")".equals(w94.b(zzeyVar2, sb))) {
                                        strTrim = str;
                                    }
                                }
                            } else {
                                strTrim = str;
                            }
                            if (strTrim == null || !"{".equals(w94.b(zzeyVar2, sb))) {
                                break;
                            }
                            zzapr zzaprVar = new zzapr();
                            zzaprVar.a = "";
                            zzaprVar.b = "";
                            zzaprVar.c = Collections.EMPTY_SET;
                            zzaprVar.d = "";
                            zzaprVar.e = str;
                            zzaprVar.g = z2;
                            zzaprVar.i = z2;
                            zzaprVar.j = i7;
                            zzaprVar.k = i7;
                            zzaprVar.l = i7;
                            zzaprVar.m = i7;
                            zzaprVar.o = i7;
                            zzaprVar.p = z2;
                            if (!strTrim.isEmpty()) {
                                int iIndexOf = strTrim.indexOf(91);
                                if (iIndexOf != i7) {
                                    Matcher matcher4 = w94.c.matcher(strTrim.substring(iIndexOf));
                                    if (matcher4.matches()) {
                                        String strGroup2 = matcher4.group(i3);
                                        strGroup2.getClass();
                                        zzaprVar.d = strGroup2;
                                    }
                                    strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                }
                                String str2 = zzfq.a;
                                String[] strArrSplit = strTrim.split("\\.", i7);
                                String str3 = strArrSplit[z2 ? 1 : 0];
                                int iIndexOf2 = str3.indexOf(35);
                                if (iIndexOf2 != i7) {
                                    zzaprVar.b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                    zzaprVar.a = str3.substring(iIndexOf2 + 1);
                                } else {
                                    zzaprVar.b = str3;
                                }
                                int length = strArrSplit.length;
                                if (length > i3) {
                                    zzaprVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i3, length)));
                                }
                            }
                            ?? r9 = z2 ? 1 : 0;
                            String strB2 = str;
                            while (r9 == 0) {
                                int i15 = zzeyVar2.b;
                                strB2 = w94.b(zzeyVar2, sb);
                                ?? r15 = (strB2 == null || "}".equals(strB2)) ? i3 : z2;
                                if (r15 == 0) {
                                    zzeyVar2.E(i15);
                                    w94.a(zzeyVar2);
                                    String strC = w94.c(zzeyVar2, sb);
                                    if (!strC.isEmpty() && ":".equals(w94.b(zzeyVar2, sb))) {
                                        w94.a(zzeyVar2);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z3 = false;
                                        while (true) {
                                            if (z3) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i16 = zzeyVar2.b;
                                            String strB3 = w94.b(zzeyVar2, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                zzeyVar2.E(i16);
                                                z3 = true;
                                            } else {
                                                sb2.append(strB3);
                                            }
                                        }
                                        if (string == null || string.isEmpty()) {
                                            i4 = 1;
                                        } else {
                                            int i17 = zzeyVar2.b;
                                            String strB4 = w94.b(zzeyVar2, sb);
                                            if (";".equals(strB4)) {
                                                if ("color".equals(strC)) {
                                                    i5 = 1;
                                                    zzaprVar.f = zzds.a(string, true);
                                                    zzaprVar.g = true;
                                                } else {
                                                    i5 = 1;
                                                    if ("background-color".equals(strC)) {
                                                        zzaprVar.h = zzds.a(string, true);
                                                        zzaprVar.i = true;
                                                    } else if ("ruby-position".equals(strC)) {
                                                        if ("text-combine-upright".equals(strC)) {
                                                            if ("all".equals(string)) {
                                                                z = true;
                                                            } else {
                                                                z = true;
                                                            }
                                                            zzaprVar.p = z;
                                                        } else if ("text-decoration".equals(strC)) {
                                                            if ("underline".equals(string)) {
                                                                i5 = 1;
                                                                zzaprVar.j = 1;
                                                            }
                                                        } else if ("font-family".equals(strC)) {
                                                            zzaprVar.e = zzgvh.a(string);
                                                        } else if ("font-weight".equals(strC)) {
                                                            i5 = 1;
                                                            if ("font-style".equals(strC)) {
                                                                if ("italic".equals(string)) {
                                                                    zzaprVar.l = 1;
                                                                }
                                                            } else if ("font-size".equals(strC)) {
                                                                matcher = w94.d.matcher(zzgvh.a(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    iHashCode = strGroup.hashCode();
                                                                    if (iHashCode != 37) {
                                                                        if (iHashCode != 3240) {
                                                                            if (iHashCode != 3592) {
                                                                            }
                                                                        } else if (strGroup.equals(UserDataStore.EMAIL)) {
                                                                            zzaprVar.m = 2;
                                                                            i4 = 1;
                                                                        }
                                                                        qr3.m();
                                                                        return;
                                                                    }
                                                                    if (strGroup.equals("%")) {
                                                                        qr3.m();
                                                                        return;
                                                                    } else {
                                                                        zzaprVar.m = 3;
                                                                        i4 = 1;
                                                                    }
                                                                    String strGroup3 = matcher.group(i4);
                                                                    strGroup3.getClass();
                                                                    zzaprVar.n = Float.parseFloat(strGroup3);
                                                                } else {
                                                                    StringBuilder sb3 = new StringBuilder(string.length() + 22);
                                                                    sb3.append("Invalid font-size: '");
                                                                    sb3.append(string);
                                                                    sb3.append("'.");
                                                                    zzeh.c(sb3.toString());
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i5 = 1;
                                                            zzaprVar.k = 1;
                                                        }
                                                        i4 = 1;
                                                    } else if ("over".equals(string)) {
                                                        zzaprVar.o = 1;
                                                    } else {
                                                        if ("under".equals(string)) {
                                                            zzaprVar.o = 2;
                                                        }
                                                        i4 = 1;
                                                    }
                                                }
                                                i4 = i5;
                                            } else if ("}".equals(strB4)) {
                                                zzeyVar2.E(i17);
                                                if ("color".equals(strC)) {
                                                    i5 = 1;
                                                    zzaprVar.f = zzds.a(string, true);
                                                    zzaprVar.g = true;
                                                } else {
                                                    i5 = 1;
                                                    if ("background-color".equals(strC)) {
                                                        zzaprVar.h = zzds.a(string, true);
                                                        zzaprVar.i = true;
                                                    } else if ("ruby-position".equals(strC)) {
                                                        if ("text-combine-upright".equals(strC)) {
                                                            if ("all".equals(string) || string.startsWith("digits")) {
                                                                z = true;
                                                            } else {
                                                                z = false;
                                                            }
                                                            zzaprVar.p = z;
                                                        } else if ("text-decoration".equals(strC)) {
                                                            if ("underline".equals(string)) {
                                                                i5 = 1;
                                                                zzaprVar.j = 1;
                                                            }
                                                        } else if ("font-family".equals(strC)) {
                                                            zzaprVar.e = zzgvh.a(string);
                                                        } else if ("font-weight".equals(strC)) {
                                                            i5 = 1;
                                                            if ("font-style".equals(strC)) {
                                                                if ("italic".equals(string)) {
                                                                    zzaprVar.l = 1;
                                                                }
                                                            } else if ("font-size".equals(strC)) {
                                                                matcher = w94.d.matcher(zzgvh.a(string));
                                                                if (matcher.matches()) {
                                                                    StringBuilder sb4 = new StringBuilder(string.length() + 22);
                                                                    sb4.append("Invalid font-size: '");
                                                                    sb4.append(string);
                                                                    sb4.append("'.");
                                                                    zzeh.c(sb4.toString());
                                                                } else {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    iHashCode = strGroup.hashCode();
                                                                    if (iHashCode != 37) {
                                                                        if (iHashCode != 3240) {
                                                                            if (iHashCode != 3592 && strGroup.equals("px")) {
                                                                                zzaprVar.m = 1;
                                                                                i4 = 1;
                                                                            }
                                                                        } else if (strGroup.equals(UserDataStore.EMAIL)) {
                                                                            zzaprVar.m = 2;
                                                                            i4 = 1;
                                                                        }
                                                                        qr3.m();
                                                                        return;
                                                                    }
                                                                    if (strGroup.equals("%")) {
                                                                        qr3.m();
                                                                        return;
                                                                    } else {
                                                                        zzaprVar.m = 3;
                                                                        i4 = 1;
                                                                    }
                                                                    String strGroup4 = matcher.group(i4);
                                                                    strGroup4.getClass();
                                                                    zzaprVar.n = Float.parseFloat(strGroup4);
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i5 = 1;
                                                            zzaprVar.k = 1;
                                                        }
                                                        i4 = 1;
                                                    } else if ("over".equals(string)) {
                                                        zzaprVar.o = 1;
                                                    } else {
                                                        if ("under".equals(string)) {
                                                            zzaprVar.o = 2;
                                                        }
                                                        i4 = 1;
                                                    }
                                                }
                                                i4 = i5;
                                            } else {
                                                i4 = 1;
                                            }
                                        }
                                    } else {
                                        i4 = i3;
                                    }
                                } else {
                                    i4 = i3;
                                }
                                i3 = i4;
                                r9 = r15;
                                z2 = false;
                            }
                            int i18 = i3;
                            if ("}".equals(strB2)) {
                                arrayList3.add(zzaprVar);
                            }
                            i3 = i18;
                            i7 = -1;
                            z2 = false;
                            str = null;
                        }
                        arrayList.addAll(arrayList3);
                    }
                    zzapzVar = this;
                    str = null;
                }
            }
        } catch (zzat e) {
            b02.p(e);
        }
    }
}
