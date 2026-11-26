package com.google.android.gms.internal.ads;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import defpackage.a54;
import defpackage.ba3;
import defpackage.bu;
import defpackage.cz3;
import defpackage.r94;
import defpackage.u94;
import defpackage.ww4;
import defpackage.wx4;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaph implements zzaoh {
    public static final Pattern b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern g = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern h = Pattern.compile("^(\\d+) (\\d+)$");
    public static final ba3 i = new ba3(30.0f, 1, 1);
    public final XmlPullParserFactory a;

    public zzaph() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            cz3.k("Couldn't create XmlPullParserFactory instance", e2);
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:125:0x0222 A[Catch: zzaod -> 0x028a, TryCatch #3 {zzaod -> 0x028a, blocks: (B:94:0x01b1, B:97:0x01cc, B:100:0x01de, B:102:0x01e4, B:104:0x01eb, B:113:0x0203, B:123:0x021c, B:125:0x0222, B:126:0x022a, B:127:0x022b, B:128:0x0248, B:117:0x020e, B:122:0x021a, B:129:0x0249, B:130:0x024a, B:131:0x0267, B:99:0x01d3, B:132:0x0268, B:133:0x0289), top: B:237:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0363  */
    /* JADX WARN: Code duplicated, block: B:188:0x0395  */
    /* JADX WARN: Code duplicated, block: B:246:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:87:0x019b  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a2  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static u94 c(XmlPullParser xmlPullParser, u94 u94Var) {
        Matcher matcher;
        String strGroup;
        r94 r94Var;
        int i2;
        int i3;
        int attributeCount = xmlPullParser.getAttributeCount();
        boolean z = false;
        u94 u94VarD = u94Var;
        for (int i4 = 0; i4 < attributeCount; i4++) {
            String attributeValue = xmlPullParser.getAttributeValue(i4);
            String attributeName = xmlPullParser.getAttributeName(i4);
            int i5 = -1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        u94VarD = d(u94VarD);
                        u94VarD.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                        continue;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        u94VarD = d(u94VarD);
                        u94VarD.u = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        u94VarD = d(u94VarD);
                        u94VarD.a = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        u94VarD = d(u94VarD);
                        u94VarD.o = e(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        u94VarD = d(u94VarD);
                        u94VarD.t = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        String strA = zzgvh.a(attributeValue);
                        switch (strA.hashCode()) {
                            case -1461280213:
                                if (strA.equals("nounderline")) {
                                    u94VarD = d(u94VarD);
                                    z = false;
                                    u94VarD.g = 0;
                                }
                                break;
                            case -1026963764:
                                if (strA.equals("underline")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.g = 1;
                                }
                                break;
                            case 913457136:
                                if (strA.equals("nolinethrough")) {
                                    u94VarD = d(u94VarD);
                                    z = false;
                                    u94VarD.f = 0;
                                }
                                break;
                            case 1679736913:
                                if (strA.equals("linethrough")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.f = 1;
                                }
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        u94VarD = d(u94VarD);
                        u94VarD.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE.equals(xmlPullParser.getName())) {
                        u94VarD = d(u94VarD);
                        u94VarD.l = attributeValue;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        String strA2 = zzgvh.a(attributeValue);
                        switch (strA2.hashCode()) {
                            case -618561360:
                                if (strA2.equals("baseContainer")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.m = 2;
                                }
                                break;
                            case -410956671:
                                if (strA2.equals("container")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.m = 1;
                                }
                                break;
                            case -250518009:
                                if (strA2.equals("delimiter")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.m = 4;
                                }
                                break;
                            case -136074796:
                                if (strA2.equals("textContainer")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.m = 3;
                                }
                                break;
                            case 3016401:
                                if (strA2.equals("base")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.m = 2;
                                }
                                break;
                            case 3556653:
                                if (strA2.equals("text")) {
                                    u94VarD = d(u94VarD);
                                    u94VarD.m = 3;
                                }
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        u94VarD = d(u94VarD);
                        try {
                            u94VarD.b = zzds.a(attributeValue, false);
                            u94VarD.c = true;
                        } catch (IllegalArgumentException unused) {
                            a54.n(attributeValue, "Failed parsing color value: ");
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        u94 u94VarD2 = d(u94VarD);
                        Matcher matcher2 = e.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(1);
                                if (strGroup2 == null) {
                                    throw null;
                                }
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup2)));
                            } catch (NumberFormatException e2) {
                                zzeh.d("Failed to parse shear: ".concat(String.valueOf(attributeValue)), e2);
                            }
                        } else {
                            a54.n(attributeValue, "Invalid value for shear: ");
                        }
                        u94VarD2.s = fMin;
                        u94VarD = u94VarD2;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strA3 = zzgvh.a(attributeValue);
                        int iHashCode = strA3.hashCode();
                        if (iHashCode == 96673) {
                            if (strA3.equals("all")) {
                                u94VarD = d(u94VarD);
                                u94VarD.q = 1;
                            }
                        } else if (iHashCode == 3387192 && strA3.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                            u94VarD = d(u94VarD);
                            z = false;
                            u94VarD.q = 0;
                        }
                        break;
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            u94VarD = d(u94VarD);
                            String str = zzfq.a;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            Pattern pattern = d;
                            if (length == 1) {
                                matcher = pattern.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 41);
                                    sb.append("Invalid number of entries for fontSize: ");
                                    sb.append(length);
                                    sb.append(".");
                                    throw new zzaod(sb.toString());
                                }
                                matcher = pattern.matcher(strArrSplit[1]);
                                zzeh.c("Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                StringBuilder sb2 = new StringBuilder(attributeValue.length() + 36);
                                sb2.append("Invalid expression for fontSize: '");
                                sb2.append(attributeValue);
                                sb2.append("'.");
                                throw new zzaod(sb2.toString());
                            }
                            String strGroup3 = matcher.group(3);
                            if (strGroup3 == null) {
                                throw null;
                            }
                            int iHashCode2 = strGroup3.hashCode();
                            if (iHashCode2 == 37) {
                                if (!strGroup3.equals("%")) {
                                    StringBuilder sb3 = new StringBuilder(strGroup3.length() + 30);
                                    sb3.append("Invalid unit for fontSize: '");
                                    sb3.append(strGroup3);
                                    sb3.append("'.");
                                    throw new zzaod(sb3.toString());
                                }
                                u94VarD.j = 3;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                u94VarD.k = Float.parseFloat(strGroup);
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup3.equals(UserDataStore.EMAIL)) {
                                    StringBuilder sb4 = new StringBuilder(strGroup3.length() + 30);
                                    sb4.append("Invalid unit for fontSize: '");
                                    sb4.append(strGroup3);
                                    sb4.append("'.");
                                    throw new zzaod(sb4.toString());
                                }
                                u94VarD.j = 2;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                u94VarD.k = Float.parseFloat(strGroup);
                            } else {
                                if (iHashCode2 != 3592 || !strGroup3.equals("px")) {
                                    StringBuilder sb5 = new StringBuilder(strGroup3.length() + 30);
                                    sb5.append("Invalid unit for fontSize: '");
                                    sb5.append(strGroup3);
                                    sb5.append("'.");
                                    throw new zzaod(sb5.toString());
                                }
                                u94VarD.j = 1;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                u94VarD.k = Float.parseFloat(strGroup);
                            }
                        } catch (zzaod unused2) {
                            a54.n(attributeValue, "Failed parsing fontSize value: ");
                        }
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        u94VarD = d(u94VarD);
                        Pattern pattern2 = r94.d;
                        if (attributeValue == null) {
                            r94Var = null;
                        } else {
                            String strA4 = zzgvh.a(attributeValue.trim());
                            if (strA4.isEmpty()) {
                                r94Var = null;
                            } else {
                                String[] strArrSplit2 = TextUtils.split(strA4, r94.d);
                                int length2 = strArrSplit2.length;
                                zzgzl zzgzlVarU = length2 != 0 ? length2 != 1 ? zzgzl.u(length2, (Object[]) strArrSplit2.clone()) : new ww4(strArrSplit2[z ? 1 : 0]) : t.j;
                                String str2 = (String) zzgzp.a(zzhbl.a(r94.h, zzgzlVarU), "outside");
                                int iHashCode3 = str2.hashCode();
                                if (iHashCode3 != -1106037339) {
                                    if (iHashCode3 == 92734940 && str2.equals("after")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                } else if (str2.equals("outside")) {
                                    i2 = -2;
                                } else {
                                    i2 = 1;
                                }
                                wx4 wx4VarA = zzhbl.a(r94.e, zzgzlVarU);
                                if (wx4VarA.isEmpty()) {
                                    wx4 wx4VarA2 = zzhbl.a(r94.g, zzgzlVarU);
                                    wx4 wx4VarA3 = zzhbl.a(r94.f, zzgzlVarU);
                                    if (wx4VarA2.isEmpty() && wx4VarA3.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        String str3 = (String) zzgzp.a(wx4VarA2, "filled");
                                        i3 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                        String str4 = (String) zzgzp.a(wx4VarA3, "circle");
                                        int iHashCode4 = str4.hashCode();
                                        if (iHashCode4 != -905816648) {
                                            if (iHashCode4 == 99657 && str4.equals("dot")) {
                                                i5 = 2;
                                            } else {
                                                i5 = 1;
                                            }
                                        } else if (str4.equals("sesame")) {
                                            i5 = 3;
                                        } else {
                                            i5 = 1;
                                        }
                                    }
                                } else {
                                    String str5 = (String) wx4VarA.iterator().next();
                                    if (str5.hashCode() == 3387192 && str5.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                                        i3 = 0;
                                        i5 = 0;
                                    } else {
                                        i3 = 0;
                                    }
                                }
                                r94Var = new r94(i5, i3, i2);
                            }
                        }
                        u94VarD.r = r94Var;
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strA5 = zzgvh.a(attributeValue);
                        int iHashCode5 = strA5.hashCode();
                        if (iHashCode5 != -1392885889) {
                            if (iHashCode5 == 92734940 && strA5.equals("after")) {
                                u94VarD = d(u94VarD);
                                u94VarD.n = 2;
                            }
                        } else if (strA5.equals("before")) {
                            u94VarD = d(u94VarD);
                            u94VarD.n = 1;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        u94VarD = d(u94VarD);
                        try {
                            u94VarD.d = zzds.a(attributeValue, z);
                            u94VarD.e = true;
                        } catch (IllegalArgumentException unused3) {
                            a54.n(attributeValue, "Failed parsing background value: ");
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        u94VarD = d(u94VarD);
                        u94VarD.v = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        u94VarD = d(u94VarD);
                        u94VarD.p = e(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                default:
                    continue;
                    break;
            }
            z = false;
        }
        return u94VarD;
    }

    public static u94 d(u94 u94Var) {
        return u94Var == null ? new u94() : u94Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Layout.Alignment e(String str) {
        String strA = zzgvh.a(str);
        switch (strA.hashCode()) {
            case -1364013995:
                if (strA.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                if (!strA.equals("end")) {
                    return null;
                }
                break;
            case 3317767:
                if (!strA.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                if (!strA.equals("right")) {
                    return null;
                }
                break;
            case 109757538:
                if (!strA.equals(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                return null;
        }
        return Layout.Alignment.ALIGN_OPPOSITE;
    }

    public static long f(String str, ba3 ba3Var) throws zzaod {
        double d2;
        double d3;
        Matcher matcher = b.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            long j = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            long j2 = Long.parseLong(strGroup2) * 60;
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d4 = j + j2;
            double d5 = Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d6 = 0.0d;
            double d7 = strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d;
            double d8 = d4 + d5;
            String strGroup5 = matcher.group(5);
            double d9 = strGroup5 != null ? Long.parseLong(strGroup5) / ba3Var.a : 0.0d;
            double d10 = d8 + d7;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d6 = (Long.parseLong(strGroup6) / ((double) ba3Var.b)) / ((double) ba3Var.a);
            }
            return (long) ((d10 + d9 + d6) * 1000000.0d);
        }
        Matcher matcher2 = c.matcher(str);
        if (!matcher2.matches()) {
            throw new zzaod("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d11 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        int iHashCode = strGroup8.hashCode();
        if (iHashCode != 102) {
            if (iHashCode != 104) {
                if (iHashCode != 109) {
                    if (iHashCode != 3494) {
                        if (iHashCode == 115) {
                            strGroup8.equals("s");
                        } else if (iHashCode == 116 && strGroup8.equals("t")) {
                            d2 = ba3Var.c;
                            d11 /= d2;
                        }
                    } else if (strGroup8.equals("ms")) {
                        d2 = 1000.0d;
                        d11 /= d2;
                    }
                } else if (strGroup8.equals("m")) {
                    d3 = 60.0d;
                    d11 *= d3;
                }
            } else if (strGroup8.equals("h")) {
                d3 = 3600.0d;
                d11 *= d3;
            }
        } else if (strGroup8.equals("f")) {
            d2 = ba3Var.a;
            d11 /= d2;
        }
        return (long) (d11 * 1000000.0d);
    }

    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i2, int i3, bu buVar) {
        zzaob.a(b(i2, i3, bArr), buVar);
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21201. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
        */
    public final defpackage.qd b(int r48, int r49, byte[] r50) {
        /*
            Method dump skipped, instruction units count: 2120
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaph.b(int, int, byte[]):qd");
    }
}
