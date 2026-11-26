package defpackage;

import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class fl3 extends et2 {
    public final df3 m = new df3(3, false);
    public final qk3 n = new qk3();

    /* JADX WARN: Code duplicated, block: B:123:0x0239  */
    /* JADX WARN: Code duplicated, block: B:132:0x025a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0265  */
    /* JADX WARN: Code duplicated, block: B:135:0x026e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0278  */
    /* JADX WARN: Code duplicated, block: B:138:0x0280  */
    /* JADX WARN: Code duplicated, block: B:140:0x0288  */
    /* JADX WARN: Code duplicated, block: B:141:0x028c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x029b  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:161:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:169:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:171:0x0306  */
    /* JADX WARN: Code duplicated, block: B:172:0x030a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0312  */
    /* JADX WARN: Code duplicated, block: B:176:0x0322  */
    /* JADX WARN: Code duplicated, block: B:177:0x0327  */
    /* JADX WARN: Code duplicated, block: B:180:0x0338  */
    /* JADX WARN: Code duplicated, block: B:183:0x0341  */
    /* JADX WARN: Code duplicated, block: B:184:0x0343  */
    /* JADX WARN: Code duplicated, block: B:187:0x034c  */
    /* JADX WARN: Code duplicated, block: B:188:0x034e  */
    /* JADX WARN: Code duplicated, block: B:191:0x0357  */
    /* JADX WARN: Code duplicated, block: B:195:0x035f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0364  */
    /* JADX WARN: Code duplicated, block: B:197:0x0369  */
    /* JADX WARN: Code duplicated, block: B:199:0x037c  */
    /* JADX WARN: Code duplicated, block: B:220:0x03db  */
    /* JADX WARN: Code duplicated, block: B:243:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v5, types: [f03] */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // defpackage.et2
    public final f03 e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
        int i2;
        ?? Trim;
        ?? r9;
        ?? Substring;
        ?? r22;
        int i3;
        ?? string;
        Matcher matcher;
        String strGroup;
        byte b;
        boolean z2;
        uk3 uk3VarD;
        ?? D;
        fl3 fl3Var = this;
        df3 df3Var = fl3Var.m;
        df3Var.C(i, bArr);
        ArrayList arrayList = new ArrayList();
        try {
            int i4 = gl3.a;
            int i5 = df3Var.b;
            String strG = df3Var.g();
            ?? r5 = 0;
            if (strG == null || !strG.startsWith("WEBVTT")) {
                df3Var.E(i5);
                throw ParserException.a(null, "Expected WEBVTT. Got " + df3Var.g());
            }
            while (!TextUtils.isEmpty(df3Var.g())) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z3 = false;
                int i6 = -1;
                int i7 = 0;
                byte b2 = -1;
                while (true) {
                    i2 = 1;
                    if (b2 != -1) {
                        break;
                    }
                    i7 = df3Var.b;
                    String strG2 = df3Var.g();
                    if (strG2 == null) {
                        b2 = 0;
                    } else if ("STYLE".equals(strG2)) {
                        b2 = 2;
                    } else {
                        b2 = strG2.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                df3Var.E(i7);
                if (b2 == 0) {
                    return new il3(0, arrayList2);
                }
                if (b2 == 1) {
                    while (!TextUtils.isEmpty(df3Var.g())) {
                    }
                } else if (b2 != 2) {
                    ?? r23 = r5;
                    if (b2 == 3) {
                        Pattern pattern = dl3.a;
                        String strG3 = df3Var.g();
                        if (strG3 == null) {
                            D = r23;
                        } else {
                            Pattern pattern2 = dl3.a;
                            Matcher matcher2 = pattern2.matcher(strG3);
                            if (matcher2.matches()) {
                                D = dl3.d(r23, matcher2, df3Var, arrayList);
                            } else {
                                String strG4 = df3Var.g();
                                if (strG4 == null) {
                                    D = 0;
                                } else {
                                    Matcher matcher3 = pattern2.matcher(strG4);
                                    if (matcher3.matches()) {
                                        uk3VarD = dl3.d(strG3.trim(), matcher3, df3Var, arrayList);
                                    } else {
                                        D = 0;
                                    }
                                }
                            }
                        }
                        if (D != 0) {
                            D = uk3VarD;
                            arrayList2.add(D);
                        }
                    }
                    D = uk3VarD;
                    fl3Var = this;
                    r5 = 0;
                } else {
                    if (!arrayList2.isEmpty()) {
                        throw new SubtitleDecoderException("A style block was found after the first cue.");
                    }
                    df3Var.g();
                    qk3 qk3Var = fl3Var.n;
                    df3 df3Var2 = qk3Var.a;
                    StringBuilder sb = qk3Var.b;
                    sb.setLength(0);
                    int i8 = df3Var.b;
                    while (!TextUtils.isEmpty(df3Var.g())) {
                    }
                    df3Var2.C(df3Var.b, df3Var.a);
                    df3Var2.E(i8);
                    ArrayList arrayList3 = new ArrayList();
                    ?? r6 = r5;
                    while (true) {
                        qk3.c(df3Var2);
                        if (df3Var2.c() >= 5 && "::cue".equals(df3Var2.q(5, mw.c))) {
                            int i9 = df3Var2.b;
                            String strB = qk3.b(df3Var2, sb);
                            if (strB == null) {
                                r9 = r6;
                            } else if ("{".equals(strB)) {
                                df3Var2.E(i9);
                                r9 = "";
                            } else {
                                if ("(".equals(strB)) {
                                    int i10 = df3Var2.b;
                                    int i11 = df3Var2.c;
                                    int i12 = z3 ? 1 : 0;
                                    while (i10 < i11 && i12 == 0) {
                                        int i13 = i10 + 1;
                                        i12 = ((char) df3Var2.a[i10]) == ')' ? i2 : z3 ? 1 : 0;
                                        i10 = i13;
                                    }
                                    Trim = df3Var2.q((i10 - 1) - df3Var2.b, mw.c).trim();
                                } else {
                                    Trim = r6;
                                }
                                r9 = Trim;
                                if (!")".equals(qk3.b(df3Var2, sb))) {
                                    r9 = r6;
                                }
                            }
                        } else {
                            r9 = r6;
                        }
                        if (r9 == 0 || !"{".equals(qk3.b(df3Var2, sb))) {
                            break;
                        }
                        sk3 sk3Var = new sk3();
                        sk3Var.a = "";
                        sk3Var.b = "";
                        sk3Var.c = Collections.EMPTY_SET;
                        sk3Var.d = "";
                        sk3Var.e = r6;
                        sk3Var.g = z3;
                        sk3Var.i = z3;
                        sk3Var.j = i6;
                        sk3Var.k = i6;
                        sk3Var.l = i6;
                        sk3Var.m = i6;
                        sk3Var.n = i6;
                        sk3Var.p = i6;
                        sk3Var.q = z3;
                        if ("".equals(r9)) {
                            r22 = r6;
                        } else {
                            int iIndexOf = r9.indexOf(91);
                            if (iIndexOf != i6) {
                                Matcher matcher4 = qk3.c.matcher(r9.substring(iIndexOf));
                                if (matcher4.matches()) {
                                    String strGroup2 = matcher4.group(i2);
                                    strGroup2.getClass();
                                    sk3Var.d = strGroup2;
                                }
                                Substring = r9.substring(z3 ? 1 : 0, iIndexOf);
                            } else {
                                Substring = r9;
                            }
                            int i14 = qe3.a;
                            String[] strArrSplit = Substring.split("\\.", i6);
                            String str = strArrSplit[z3 ? 1 : 0];
                            int iIndexOf2 = str.indexOf(35);
                            if (iIndexOf2 != i6) {
                                sk3Var.b = str.substring(z3 ? 1 : 0, iIndexOf2);
                                sk3Var.a = str.substring(iIndexOf2 + 1);
                            } else {
                                sk3Var.b = str;
                            }
                            int length = strArrSplit.length;
                            r22 = r6;
                            if (length > i2) {
                                int length2 = strArrSplit.length;
                                uo3.h(length2 <= strArrSplit.length ? i2 : z3 ? 1 : 0);
                                sk3Var.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i2, length2)));
                                r22 = r6;
                            }
                        }
                        ?? r7 = r22;
                        ?? r10 = z3 ? 1 : 0;
                        while (r10 == 0) {
                            int i15 = df3Var2.b;
                            String strB2 = qk3.b(df3Var2, sb);
                            ?? r14 = (strB2 == null || "}".equals(strB2)) ? i2 : z3;
                            if (r14 == 0) {
                                df3Var2.E(i15);
                                qk3.c(df3Var2);
                                String strA = qk3.a(df3Var2, sb);
                                if (!"".equals(strA) && ":".equals(qk3.b(df3Var2, sb))) {
                                    qk3.c(df3Var2);
                                    StringBuilder sb2 = new StringBuilder();
                                    boolean z4 = false;
                                    while (true) {
                                        if (z4) {
                                            string = sb2.toString();
                                            break;
                                        }
                                        int i16 = df3Var2.b;
                                        boolean z5 = z4;
                                        String strB3 = qk3.b(df3Var2, sb);
                                        if (strB3 == null) {
                                            string = r22;
                                            break;
                                        }
                                        if ("}".equals(strB3) || ";".equals(strB3)) {
                                            df3Var2.E(i16);
                                            z4 = true;
                                        } else {
                                            sb2.append(strB3);
                                            z4 = z5;
                                        }
                                    }
                                    if (string == 0 || "".equals(string)) {
                                        i3 = 1;
                                    } else {
                                        int i17 = df3Var2.b;
                                        String strB4 = qk3.b(df3Var2, sb);
                                        if (";".equals(strB4)) {
                                            if ("color".equals(strA)) {
                                                i3 = 1;
                                                sk3Var.f = fz.a(string, true);
                                                sk3Var.g = true;
                                            } else {
                                                i3 = 1;
                                                if ("background-color".equals(strA)) {
                                                    sk3Var.h = fz.a(string, true);
                                                    sk3Var.i = true;
                                                } else if ("ruby-position".equals(strA)) {
                                                    if ("text-combine-upright".equals(strA)) {
                                                        if ("all".equals(string)) {
                                                            z2 = true;
                                                        } else {
                                                            z2 = true;
                                                        }
                                                        sk3Var.q = z2;
                                                    } else if ("text-decoration".equals(strA)) {
                                                        if ("underline".equals(string)) {
                                                            i3 = 1;
                                                            sk3Var.k = 1;
                                                        }
                                                    } else if ("font-family".equals(strA)) {
                                                        sk3Var.e = hy2.L(string);
                                                    } else if ("font-weight".equals(strA)) {
                                                        i3 = 1;
                                                        if ("font-style".equals(strA)) {
                                                            if ("italic".equals(string)) {
                                                                sk3Var.m = 1;
                                                            }
                                                        } else if ("font-size".equals(strA)) {
                                                            matcher = qk3.d.matcher(hy2.L(string));
                                                            if (matcher.matches()) {
                                                                strGroup = matcher.group(2);
                                                                strGroup.getClass();
                                                                switch (strGroup.hashCode()) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        if (!strGroup.equals("%")) {
                                                                            b = 0;
                                                                        }
                                                                        switch (b) {
                                                                            case 0:
                                                                                i3 = 1;
                                                                                sk3Var.n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i3 = 1;
                                                                                sk3Var.n = 2;
                                                                                break;
                                                                            case 2:
                                                                                i3 = 1;
                                                                                sk3Var.n = 1;
                                                                                break;
                                                                            default:
                                                                                qr3.m();
                                                                                return r22;
                                                                        }
                                                                        String strGroup3 = matcher.group(i3);
                                                                        strGroup3.getClass();
                                                                        sk3Var.o = Float.parseFloat(strGroup3);
                                                                        break;
                                                                    case 3240:
                                                                        if (!strGroup.equals(UserDataStore.EMAIL)) {
                                                                            b = 1;
                                                                        }
                                                                        switch (b) {
                                                                            case 0:
                                                                                i3 = 1;
                                                                                sk3Var.n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i3 = 1;
                                                                                sk3Var.n = 2;
                                                                                break;
                                                                            case 2:
                                                                                i3 = 1;
                                                                                sk3Var.n = 1;
                                                                                break;
                                                                            default:
                                                                                qr3.m();
                                                                                return r22;
                                                                        }
                                                                        String strGroup4 = matcher.group(i3);
                                                                        strGroup4.getClass();
                                                                        sk3Var.o = Float.parseFloat(strGroup4);
                                                                        break;
                                                                    case 3592:
                                                                        if (!strGroup.equals("px")) {
                                                                            b = 2;
                                                                        }
                                                                        switch (b) {
                                                                            case 0:
                                                                                i3 = 1;
                                                                                sk3Var.n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i3 = 1;
                                                                                sk3Var.n = 2;
                                                                                break;
                                                                            case 2:
                                                                                i3 = 1;
                                                                                sk3Var.n = 1;
                                                                                break;
                                                                            default:
                                                                                qr3.m();
                                                                                return r22;
                                                                        }
                                                                        String strGroup5 = matcher.group(i3);
                                                                        strGroup5.getClass();
                                                                        sk3Var.o = Float.parseFloat(strGroup5);
                                                                        break;
                                                                }
                                                                b = -1;
                                                                switch (b) {
                                                                    case 0:
                                                                        i3 = 1;
                                                                        sk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i3 = 1;
                                                                        sk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i3 = 1;
                                                                        sk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return r22;
                                                                }
                                                                String strGroup6 = matcher.group(i3);
                                                                strGroup6.getClass();
                                                                sk3Var.o = Float.parseFloat(strGroup6);
                                                            } else {
                                                                zb3.S();
                                                            }
                                                        }
                                                    } else if ("bold".equals(string)) {
                                                        i3 = 1;
                                                        sk3Var.l = 1;
                                                    }
                                                    i3 = 1;
                                                } else if ("over".equals(string)) {
                                                    sk3Var.p = 1;
                                                } else if ("under".equals(string)) {
                                                    sk3Var.p = 2;
                                                    i3 = 1;
                                                } else {
                                                    i3 = 1;
                                                }
                                            }
                                        } else if ("}".equals(strB4)) {
                                            df3Var2.E(i17);
                                            if ("color".equals(strA)) {
                                                i3 = 1;
                                                sk3Var.f = fz.a(string, true);
                                                sk3Var.g = true;
                                            } else {
                                                i3 = 1;
                                                if ("background-color".equals(strA)) {
                                                    sk3Var.h = fz.a(string, true);
                                                    sk3Var.i = true;
                                                } else if ("ruby-position".equals(strA)) {
                                                    if ("text-combine-upright".equals(strA)) {
                                                        if ("all".equals(string) || string.startsWith("digits")) {
                                                            z2 = true;
                                                        } else {
                                                            z2 = false;
                                                        }
                                                        sk3Var.q = z2;
                                                    } else if ("text-decoration".equals(strA)) {
                                                        if ("underline".equals(string)) {
                                                            i3 = 1;
                                                            sk3Var.k = 1;
                                                        }
                                                    } else if ("font-family".equals(strA)) {
                                                        sk3Var.e = hy2.L(string);
                                                    } else if ("font-weight".equals(strA)) {
                                                        i3 = 1;
                                                        if ("font-style".equals(strA)) {
                                                            if ("italic".equals(string)) {
                                                                sk3Var.m = 1;
                                                            }
                                                        } else if ("font-size".equals(strA)) {
                                                            matcher = qk3.d.matcher(hy2.L(string));
                                                            if (matcher.matches()) {
                                                                zb3.S();
                                                            } else {
                                                                strGroup = matcher.group(2);
                                                                strGroup.getClass();
                                                                switch (strGroup.hashCode()) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        if (!strGroup.equals("%")) {
                                                                            b = 0;
                                                                        }
                                                                        switch (b) {
                                                                            case 0:
                                                                                i3 = 1;
                                                                                sk3Var.n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i3 = 1;
                                                                                sk3Var.n = 2;
                                                                                break;
                                                                            case 2:
                                                                                i3 = 1;
                                                                                sk3Var.n = 1;
                                                                                break;
                                                                            default:
                                                                                qr3.m();
                                                                                return r22;
                                                                        }
                                                                        String strGroup7 = matcher.group(i3);
                                                                        strGroup7.getClass();
                                                                        sk3Var.o = Float.parseFloat(strGroup7);
                                                                        break;
                                                                    case 3240:
                                                                        if (!strGroup.equals(UserDataStore.EMAIL)) {
                                                                            b = 1;
                                                                        }
                                                                        switch (b) {
                                                                            case 0:
                                                                                i3 = 1;
                                                                                sk3Var.n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i3 = 1;
                                                                                sk3Var.n = 2;
                                                                                break;
                                                                            case 2:
                                                                                i3 = 1;
                                                                                sk3Var.n = 1;
                                                                                break;
                                                                            default:
                                                                                qr3.m();
                                                                                return r22;
                                                                        }
                                                                        String strGroup8 = matcher.group(i3);
                                                                        strGroup8.getClass();
                                                                        sk3Var.o = Float.parseFloat(strGroup8);
                                                                        break;
                                                                    case 3592:
                                                                        if (!strGroup.equals("px")) {
                                                                            b = 2;
                                                                        }
                                                                        switch (b) {
                                                                            case 0:
                                                                                i3 = 1;
                                                                                sk3Var.n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i3 = 1;
                                                                                sk3Var.n = 2;
                                                                                break;
                                                                            case 2:
                                                                                i3 = 1;
                                                                                sk3Var.n = 1;
                                                                                break;
                                                                            default:
                                                                                qr3.m();
                                                                                return r22;
                                                                        }
                                                                        String strGroup9 = matcher.group(i3);
                                                                        strGroup9.getClass();
                                                                        sk3Var.o = Float.parseFloat(strGroup9);
                                                                        break;
                                                                }
                                                                b = -1;
                                                                switch (b) {
                                                                    case 0:
                                                                        i3 = 1;
                                                                        sk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i3 = 1;
                                                                        sk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i3 = 1;
                                                                        sk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return r22;
                                                                }
                                                                String strGroup10 = matcher.group(i3);
                                                                strGroup10.getClass();
                                                                sk3Var.o = Float.parseFloat(strGroup10);
                                                            }
                                                        }
                                                    } else if ("bold".equals(string)) {
                                                        i3 = 1;
                                                        sk3Var.l = 1;
                                                    }
                                                    i3 = 1;
                                                } else if ("over".equals(string)) {
                                                    sk3Var.p = 1;
                                                } else if ("under".equals(string)) {
                                                    sk3Var.p = 2;
                                                    i3 = 1;
                                                } else {
                                                    i3 = 1;
                                                }
                                            }
                                        } else {
                                            i3 = 1;
                                        }
                                    }
                                } else {
                                    i3 = i2;
                                }
                            } else {
                                i3 = i2;
                            }
                            i2 = i3;
                            r7 = strB2;
                            r10 = r14;
                            z3 = false;
                        }
                        int i18 = i2;
                        if ("}".equals(r7)) {
                            arrayList3.add(sk3Var);
                        }
                        r6 = r22;
                        i2 = i18;
                        z3 = false;
                        i6 = -1;
                    }
                    ?? r24 = r6;
                    arrayList.addAll(arrayList3);
                    fl3Var = this;
                    r5 = r24;
                }
            }
        } catch (ParserException e) {
            throw new SubtitleDecoderException(e);
        }
    }
}
