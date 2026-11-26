package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.tiktok.util.TTConst;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class ca3 extends et2 {
    public static final Pattern n = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern o = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern p = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern q = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern r = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");
    public static final Pattern s = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");
    public static final Pattern t = Pattern.compile("^(\\d+) (\\d+)$");
    public static final ba3 u = new ba3(30.0f, 1, 1);
    public static final to1 v = new to1(15, 2);
    public final XmlPullParserFactory m;

    public ca3() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.m = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            cz3.k("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    public static ja3 h(ja3 ja3Var) {
        return ja3Var == null ? new ja3() : ja3Var;
    }

    public static boolean i(String str) {
        return str.equals("tt") || str.equals("head") || str.equals(SDKConstants.PARAM_A2U_BODY) || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals(AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE) || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    public static to1 j(XmlPullParser xmlPullParser, to1 to1Var) throws SubtitleDecoderException {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return to1Var;
        }
        Matcher matcher = t.matcher(attributeValue);
        if (!matcher.matches()) {
            "Ignoring malformed cell resolution: ".concat(attributeValue);
            zb3.S();
            return to1Var;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i2 = Integer.parseInt(strGroup2);
            if (i != 0 && i2 != 0) {
                return new to1(i2, 2);
            }
            throw new SubtitleDecoderException("Invalid cell resolution " + i + " " + i2);
        } catch (NumberFormatException unused) {
            "Ignoring malformed cell resolution: ".concat(attributeValue);
            zb3.S();
            return to1Var;
        }
    }

    public static void k(String str, ja3 ja3Var) throws SubtitleDecoderException {
        Matcher matcher;
        int i = qe3.a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = p;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException(my.o(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            zb3.S();
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException(my.n("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                ja3Var.j = 3;
                break;
            case "em":
                ja3Var.j = 2;
                break;
            case "px":
                ja3Var.j = 1;
                break;
            default:
                throw new SubtitleDecoderException(my.n("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        ja3Var.k = Float.parseFloat(strGroup2);
    }

    public static ba3 l(XmlPullParser xmlPullParser) throws SubtitleDecoderException {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i2 = qe3.a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException("frameRateMultiplier doesn't have 2 parts");
            }
            f = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f = 1.0f;
        }
        ba3 ba3Var = u;
        int i3 = ba3Var.b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i3 = Integer.parseInt(attributeValue3);
        }
        int i4 = ba3Var.c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i4 = Integer.parseInt(attributeValue4);
        }
        return new ba3(i * f, i3, i4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x0128 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:44:0x0118  */
    /* JADX WARN: Code duplicated, block: B:46:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0120  */
    /* JADX WARN: Code duplicated, block: B:52:0x0152  */
    /* JADX WARN: Code duplicated, block: B:54:0x0161  */
    /* JADX WARN: Code duplicated, block: B:57:0x016a  */
    /* JADX WARN: Code duplicated, block: B:58:0x016f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178  */
    /* JADX WARN: Code duplicated, block: B:62:0x018a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0199  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:73:0x01af  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c0 A[PHI: r13
      0x01c0: PHI (r13v2 int) = (r13v1 int), (r13v0 int) binds: [B:81:0x01c3, B:77:0x01b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01da  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e4  */
    public static void m(XmlPullParser xmlPullParser, HashMap map, to1 to1Var, gu1 gu1Var, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strK;
        float f;
        float f2;
        String strK2;
        Matcher matcher;
        Matcher matcher2;
        float f3;
        float f4;
        String strK3;
        int i;
        String strK4;
        int i2;
        ha3 ha3Var;
        String strL;
        String strL2;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (b34.r(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE)) {
                String strK5 = b34.k(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE);
                ja3 ja3VarO = o(xmlPullParser, new ja3());
                if (strK5 != null) {
                    String strTrim = strK5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i3 = qe3.a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        ja3VarO.a((ja3) map.get(str));
                    }
                }
                String str2 = ja3VarO.l;
                if (str2 != null) {
                    map.put(str2, ja3VarO);
                }
            } else if (b34.r(xmlPullParser, "region")) {
                String strK6 = b34.k(xmlPullParser, "id");
                if (strK6 != null) {
                    String strK7 = b34.k(xmlPullParser, "origin");
                    if (strK7 != null) {
                        Pattern pattern = r;
                        Matcher matcher3 = pattern.matcher(strK7);
                        Pattern pattern2 = s;
                        Matcher matcher4 = pattern2.matcher(strK7);
                        int i4 = 2;
                        if (matcher3.matches()) {
                            try {
                                String strGroup = matcher3.group(1);
                                strGroup.getClass();
                                float f5 = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher3.group(2);
                                strGroup2.getClass();
                                f = Float.parseFloat(strGroup2) / 100.0f;
                                f2 = f5;
                                strK2 = b34.k(xmlPullParser, "extent");
                                if (strK2 != null) {
                                    matcher = pattern.matcher(strK2);
                                    matcher2 = pattern2.matcher(strK2);
                                    if (matcher.matches()) {
                                        try {
                                            String strGroup3 = matcher.group(1);
                                            strGroup3.getClass();
                                            f3 = Float.parseFloat(strGroup3) / 100.0f;
                                            String strGroup4 = matcher.group(2);
                                            strGroup4.getClass();
                                            f4 = Float.parseFloat(strGroup4) / 100.0f;
                                        } catch (NumberFormatException unused) {
                                            "Ignoring region with malformed extent: ".concat(strK7);
                                            zb3.S();
                                            ha3Var = null;
                                        }
                                    } else if (matcher2.matches()) {
                                        "Ignoring region with unsupported extent: ".concat(strK7);
                                        zb3.S();
                                    } else if (gu1Var == null) {
                                        "Ignoring region with missing tts:extent: ".concat(strK7);
                                        zb3.S();
                                    } else {
                                        try {
                                            String strGroup5 = matcher2.group(1);
                                            strGroup5.getClass();
                                            int i5 = Integer.parseInt(strGroup5);
                                            String strGroup6 = matcher2.group(2);
                                            strGroup6.getClass();
                                            int i6 = Integer.parseInt(strGroup6);
                                            float f6 = i5 / gu1Var.a;
                                            f4 = i6 / gu1Var.b;
                                            f3 = f6;
                                        } catch (NumberFormatException unused2) {
                                            "Ignoring region with malformed extent: ".concat(strK7);
                                            zb3.S();
                                            ha3Var = null;
                                        }
                                    }
                                    strK3 = b34.k(xmlPullParser, "displayAlign");
                                    if (strK3 != null) {
                                        strL2 = hy2.L(strK3);
                                        strL2.getClass();
                                        if (!strL2.equals("center")) {
                                            f += f4 / 2.0f;
                                            i = 1;
                                        } else if (strL2.equals("after")) {
                                            f += f4;
                                            i = 2;
                                        } else {
                                            i = 0;
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    float f7 = 1.0f / to1Var.b;
                                    strK4 = b34.k(xmlPullParser, "writingMode");
                                    if (strK4 != null) {
                                        strL = hy2.L(strK4);
                                        strL.getClass();
                                        switch (strL) {
                                            case "tb":
                                            case "tblr":
                                                i2 = i4;
                                                break;
                                            case "tbrl":
                                                i2 = 1;
                                                break;
                                            default:
                                                i4 = LinearLayoutManager.INVALID_OFFSET;
                                                i2 = i4;
                                                break;
                                        }
                                    } else {
                                        i4 = LinearLayoutManager.INVALID_OFFSET;
                                        i2 = i4;
                                    }
                                    ha3Var = new ha3(strK6, f2, f, 0, i, f3, f4, 1, f7, i2);
                                } else {
                                    zb3.S();
                                }
                            } catch (NumberFormatException unused3) {
                                "Ignoring region with malformed origin: ".concat(strK7);
                                zb3.S();
                            }
                        } else if (!matcher4.matches()) {
                            "Ignoring region with unsupported origin: ".concat(strK7);
                            zb3.S();
                        } else if (gu1Var == null) {
                            "Ignoring region with missing tts:extent: ".concat(strK7);
                            zb3.S();
                        } else {
                            try {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i7 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                int i8 = Integer.parseInt(strGroup8);
                                f2 = i7 / gu1Var.a;
                                f = i8 / gu1Var.b;
                                strK2 = b34.k(xmlPullParser, "extent");
                                if (strK2 != null) {
                                    matcher = pattern.matcher(strK2);
                                    matcher2 = pattern2.matcher(strK2);
                                    if (matcher.matches()) {
                                        String strGroup9 = matcher.group(1);
                                        strGroup9.getClass();
                                        f3 = Float.parseFloat(strGroup9) / 100.0f;
                                        String strGroup10 = matcher.group(2);
                                        strGroup10.getClass();
                                        f4 = Float.parseFloat(strGroup10) / 100.0f;
                                    } else if (matcher2.matches()) {
                                        "Ignoring region with unsupported extent: ".concat(strK7);
                                        zb3.S();
                                    } else if (gu1Var == null) {
                                        "Ignoring region with missing tts:extent: ".concat(strK7);
                                        zb3.S();
                                    } else {
                                        String strGroup11 = matcher2.group(1);
                                        strGroup11.getClass();
                                        int i9 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher2.group(2);
                                        strGroup12.getClass();
                                        int i10 = Integer.parseInt(strGroup12);
                                        float f8 = i9 / gu1Var.a;
                                        f4 = i10 / gu1Var.b;
                                        f3 = f8;
                                    }
                                    strK3 = b34.k(xmlPullParser, "displayAlign");
                                    if (strK3 != null) {
                                        strL2 = hy2.L(strK3);
                                        strL2.getClass();
                                        if (!strL2.equals("center")) {
                                            f += f4 / 2.0f;
                                            i = 1;
                                        } else if (strL2.equals("after")) {
                                            i = 0;
                                        } else {
                                            f += f4;
                                            i = 2;
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    float f9 = 1.0f / to1Var.b;
                                    strK4 = b34.k(xmlPullParser, "writingMode");
                                    if (strK4 != null) {
                                        strL = hy2.L(strK4);
                                        strL.getClass();
                                        switch (strL) {
                                            case 3694:
                                                if (strL.equals("tb")) {
                                                }
                                                break;
                                            case 3553396:
                                                if (strL.equals("tblr")) {
                                                }
                                                break;
                                            case 3553576:
                                                if (strL.equals("tbrl")) {
                                                }
                                                break;
                                        }
                                        /*  JADX ERROR: Method code generation error
                                            java.lang.NullPointerException: Switch insn not found in header
                                            	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                                            	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:216)
                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                            */
                                        /*
                                            Method dump skipped, instruction units count: 602
                                            To view this dump change 'Code comments level' option to 'DEBUG'
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca3.m(org.xmlpull.v1.XmlPullParser, java.util.HashMap, to1, gu1, java.util.HashMap, java.util.HashMap):void");
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:6:0x003c  */
                                    public static ea3 n(XmlPullParser xmlPullParser, ea3 ea3Var, HashMap map, ba3 ba3Var) throws SubtitleDecoderException {
                                        long j;
                                        String[] strArrSplit;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        String[] strArr = null;
                                        ja3 ja3VarO = o(xmlPullParser, null);
                                        String strSubstring = null;
                                        String str = "";
                                        long jP = -9223372036854775807L;
                                        long jP2 = -9223372036854775807L;
                                        long jP3 = -9223372036854775807L;
                                        for (int i = 0; i < attributeCount; i++) {
                                            String attributeName = xmlPullParser.getAttributeName(i);
                                            String attributeValue = xmlPullParser.getAttributeValue(i);
                                            attributeName.getClass();
                                            switch (attributeName) {
                                                case "region":
                                                    if (map.containsKey(attributeValue)) {
                                                        str = attributeValue;
                                                        continue;
                                                    }
                                                    break;
                                                case "dur":
                                                    jP3 = p(attributeValue, ba3Var);
                                                    break;
                                                case "end":
                                                    jP2 = p(attributeValue, ba3Var);
                                                    break;
                                                case "begin":
                                                    jP = p(attributeValue, ba3Var);
                                                    break;
                                                case "style":
                                                    String strTrim = attributeValue.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit = new String[0];
                                                    } else {
                                                        int i2 = qe3.a;
                                                        strArrSplit = strTrim.split("\\s+", -1);
                                                    }
                                                    if (strArrSplit.length > 0) {
                                                        strArr = strArrSplit;
                                                        break;
                                                    }
                                                    break;
                                                case "backgroundImage":
                                                    if (attributeValue.startsWith("#")) {
                                                        strSubstring = attributeValue.substring(1);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                        if (ea3Var != null) {
                                            long j2 = ea3Var.d;
                                            if (j2 != -9223372036854775807L) {
                                                if (jP != -9223372036854775807L) {
                                                    jP += j2;
                                                }
                                                if (jP2 != -9223372036854775807L) {
                                                    jP2 += j2;
                                                }
                                            }
                                        }
                                        if (jP2 != -9223372036854775807L) {
                                            j = jP2;
                                        } else {
                                            if (jP3 != -9223372036854775807L) {
                                                jP2 = jP + jP3;
                                            } else if (ea3Var != null) {
                                                long j3 = ea3Var.e;
                                                if (j3 != -9223372036854775807L) {
                                                    j = j3;
                                                }
                                            }
                                            j = jP2;
                                        }
                                        return new ea3(xmlPullParser.getName(), null, jP, j, ja3VarO, strArr, str, strSubstring, ea3Var);
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:112:0x0184  */
                                    /* JADX WARN: Code duplicated, block: B:133:0x01e4  */
                                    /* JADX WARN: Code duplicated, block: B:135:0x01f9  */
                                    /* JADX WARN: Code duplicated, block: B:141:0x0207  */
                                    /* JADX WARN: Code duplicated, block: B:144:0x0215  */
                                    /* JADX WARN: Code duplicated, block: B:149:0x0234  */
                                    /* JADX WARN: Code duplicated, block: B:151:0x0245  */
                                    /* JADX WARN: Code duplicated, block: B:154:0x024b  */
                                    /* JADX WARN: Code duplicated, block: B:157:0x0255  */
                                    /* JADX WARN: Code duplicated, block: B:161:0x026b  */
                                    /* JADX WARN: Code duplicated, block: B:163:0x0270  */
                                    /* JADX WARN: Code duplicated, block: B:166:0x0276  */
                                    /* JADX WARN: Code duplicated, block: B:169:0x0280  */
                                    /* JADX WARN: Code duplicated, block: B:171:0x0288  */
                                    /* JADX WARN: Code duplicated, block: B:172:0x028a  */
                                    /* JADX WARN: Code duplicated, block: B:6:0x001f  */
                                    /* JADX WARN: Code duplicated, block: B:72:0x0102  */
                                    public static ja3 o(XmlPullParser xmlPullParser, ja3 ja3Var) {
                                        byte b;
                                        int i;
                                        g31 g31VarX;
                                        g31 g31VarX2;
                                        g31 g31VarX3;
                                        String str;
                                        int iHashCode;
                                        String str2;
                                        int iHashCode2;
                                        int i2;
                                        l33 l33Var;
                                        String str3;
                                        int iHashCode3;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        ja3 ja3VarH = ja3Var;
                                        for (int i3 = 0; i3 < attributeCount; i3++) {
                                            String attributeValue = xmlPullParser.getAttributeValue(i3);
                                            String attributeName = xmlPullParser.getAttributeName(i3);
                                            attributeName.getClass();
                                            switch (attributeName) {
                                                case "fontStyle":
                                                    b = 0;
                                                    break;
                                                case "fontFamily":
                                                    b = 1;
                                                    break;
                                                case "textAlign":
                                                    b = 2;
                                                    break;
                                                case "textDecoration":
                                                    b = 3;
                                                    break;
                                                case "fontWeight":
                                                    b = 4;
                                                    break;
                                                case "id":
                                                    b = 5;
                                                    break;
                                                case "ruby":
                                                    b = 6;
                                                    break;
                                                case "color":
                                                    b = 7;
                                                    break;
                                                case "shear":
                                                    b = 8;
                                                    break;
                                                case "textCombine":
                                                    b = 9;
                                                    break;
                                                case "fontSize":
                                                    b = 10;
                                                    break;
                                                case "textEmphasis":
                                                    b = 11;
                                                    break;
                                                case "rubyPosition":
                                                    b = 12;
                                                    break;
                                                case "backgroundColor":
                                                    b = 13;
                                                    break;
                                                case "multiRowAlign":
                                                    b = 14;
                                                    break;
                                                default:
                                                    b = -1;
                                                    break;
                                            }
                                            Layout.Alignment alignment = null;
                                            switch (b) {
                                                case 0:
                                                    ja3VarH = h(ja3VarH);
                                                    ja3VarH.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 1:
                                                    ja3VarH = h(ja3VarH);
                                                    ja3VarH.a = attributeValue;
                                                    break;
                                                case 2:
                                                    ja3VarH = h(ja3VarH);
                                                    String strL = hy2.L(attributeValue);
                                                    strL.getClass();
                                                    switch (strL) {
                                                        case "center":
                                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                                            break;
                                                        case "end":
                                                        case "right":
                                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                            break;
                                                        case "left":
                                                        case "start":
                                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                                            break;
                                                    }
                                                    ja3VarH.o = alignment;
                                                    break;
                                                case 3:
                                                    String strL2 = hy2.L(attributeValue);
                                                    strL2.getClass();
                                                    switch (strL2) {
                                                        case "nounderline":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.g = 0;
                                                            break;
                                                        case "underline":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.g = 1;
                                                            break;
                                                        case "nolinethrough":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.f = 0;
                                                            break;
                                                        case "linethrough":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.f = 1;
                                                            break;
                                                    }
                                                    break;
                                                case 4:
                                                    ja3VarH = h(ja3VarH);
                                                    ja3VarH.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 5:
                                                    if (AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE.equals(xmlPullParser.getName())) {
                                                        ja3VarH = h(ja3VarH);
                                                        ja3VarH.l = attributeValue;
                                                    }
                                                    break;
                                                case 6:
                                                    String strL3 = hy2.L(attributeValue);
                                                    strL3.getClass();
                                                    switch (strL3) {
                                                        case "baseContainer":
                                                        case "base":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.m = 2;
                                                            break;
                                                        case "container":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.m = 1;
                                                            break;
                                                        case "delimiter":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.m = 4;
                                                            break;
                                                        case "textContainer":
                                                        case "text":
                                                            ja3VarH = h(ja3VarH);
                                                            ja3VarH.m = 3;
                                                            break;
                                                    }
                                                    break;
                                                case 7:
                                                    ja3VarH = h(ja3VarH);
                                                    try {
                                                        ja3VarH.b = fz.a(attributeValue, false);
                                                        ja3VarH.c = true;
                                                    } catch (IllegalArgumentException unused) {
                                                        zb3.S();
                                                    }
                                                    break;
                                                case 8:
                                                    ja3 ja3VarH2 = h(ja3VarH);
                                                    Matcher matcher = q.matcher(attributeValue);
                                                    float fMin = Float.MAX_VALUE;
                                                    if (matcher.matches()) {
                                                        try {
                                                            String strGroup = matcher.group(1);
                                                            strGroup.getClass();
                                                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                                                        } catch (NumberFormatException e) {
                                                            zb3.T("Failed to parse shear: " + attributeValue, e);
                                                        }
                                                    } else {
                                                        zb3.S();
                                                    }
                                                    ja3VarH2.s = fMin;
                                                    ja3VarH = ja3VarH2;
                                                    break;
                                                case 9:
                                                    String strL4 = hy2.L(attributeValue);
                                                    strL4.getClass();
                                                    if (strL4.equals("all")) {
                                                        ja3VarH = h(ja3VarH);
                                                        ja3VarH.q = 1;
                                                    } else if (strL4.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                                                        ja3VarH = h(ja3VarH);
                                                        ja3VarH.q = 0;
                                                    }
                                                    break;
                                                case 10:
                                                    try {
                                                        ja3VarH = h(ja3VarH);
                                                        k(attributeValue, ja3VarH);
                                                    } catch (SubtitleDecoderException unused2) {
                                                        zb3.S();
                                                    }
                                                    break;
                                                case 11:
                                                    ja3VarH = h(ja3VarH);
                                                    Pattern pattern = l33.d;
                                                    if (attributeValue == null) {
                                                        l33Var = null;
                                                    } else {
                                                        String strL5 = hy2.L(attributeValue.trim());
                                                        if (strL5.isEmpty()) {
                                                            l33Var = null;
                                                        } else {
                                                            bc1 bc1VarS = bc1.s(TextUtils.split(strL5, l33.d));
                                                            String str4 = (String) c5.x(zb3.x(l33.h, bc1VarS), "outside");
                                                            int iHashCode4 = str4.hashCode();
                                                            if (iHashCode4 != -1392885889) {
                                                                if (iHashCode4 != -1106037339) {
                                                                    if (iHashCode4 == 92734940 && str4.equals("after")) {
                                                                        i = 2;
                                                                    }
                                                                } else if (str4.equals("outside")) {
                                                                    i = -2;
                                                                }
                                                                g31VarX = zb3.x(l33.e, bc1VarS);
                                                                if (g31VarX.isEmpty()) {
                                                                    g31VarX2 = zb3.x(l33.g, bc1VarS);
                                                                    g31VarX3 = zb3.x(l33.f, bc1VarS);
                                                                    if (g31VarX2.isEmpty() || !g31VarX3.isEmpty()) {
                                                                        str = (String) c5.x(g31VarX2, "filled");
                                                                        iHashCode = str.hashCode();
                                                                        if (iHashCode != -1274499742) {
                                                                            int i4 = (iHashCode != 3417674 && str.equals("open")) ? 2 : 1;
                                                                            str2 = (String) c5.x(g31VarX3, "circle");
                                                                            iHashCode2 = str2.hashCode();
                                                                            if (iHashCode2 != -1360216880) {
                                                                                if (iHashCode2 != -905816648) {
                                                                                    if (iHashCode2 == 99657 && str2.equals("dot")) {
                                                                                        i2 = 2;
                                                                                    }
                                                                                } else if (str2.equals("sesame")) {
                                                                                    i2 = 3;
                                                                                }
                                                                                l33Var = new l33(i2, i4, i);
                                                                            } else {
                                                                                str2.equals("circle");
                                                                            }
                                                                            i2 = 1;
                                                                            l33Var = new l33(i2, i4, i);
                                                                        } else {
                                                                            str.equals("filled");
                                                                        }
                                                                        str2 = (String) c5.x(g31VarX3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            l33Var = new l33(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        l33Var = new l33(i2, i4, i);
                                                                    } else {
                                                                        l33Var = new l33(-1, 0, i);
                                                                    }
                                                                } else {
                                                                    str3 = (String) ((hg1) g31VarX.iterator()).next();
                                                                    iHashCode3 = str3.hashCode();
                                                                    if (iHashCode3 != 3005871) {
                                                                        int i5 = (iHashCode3 != 3387192 && str3.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) ? 0 : -1;
                                                                        l33Var = new l33(i5, 0, i);
                                                                    } else {
                                                                        str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                    }
                                                                    l33Var = new l33(i5, 0, i);
                                                                }
                                                            } else {
                                                                str4.equals("before");
                                                            }
                                                            i = 1;
                                                            g31VarX = zb3.x(l33.e, bc1VarS);
                                                            if (g31VarX.isEmpty()) {
                                                                str3 = (String) ((hg1) g31VarX.iterator()).next();
                                                                iHashCode3 = str3.hashCode();
                                                                if (iHashCode3 != 3005871) {
                                                                    if (iHashCode3 != 3387192) {
                                                                    }
                                                                    l33Var = new l33(i5, 0, i);
                                                                } else {
                                                                    str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                }
                                                                l33Var = new l33(i5, 0, i);
                                                            } else {
                                                                g31VarX2 = zb3.x(l33.g, bc1VarS);
                                                                g31VarX3 = zb3.x(l33.f, bc1VarS);
                                                                if (g31VarX2.isEmpty()) {
                                                                    str = (String) c5.x(g31VarX2, "filled");
                                                                    iHashCode = str.hashCode();
                                                                    if (iHashCode != -1274499742) {
                                                                        if (iHashCode != 3417674) {
                                                                        }
                                                                        str2 = (String) c5.x(g31VarX3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            l33Var = new l33(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        l33Var = new l33(i2, i4, i);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) c5.x(g31VarX3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i2 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i2 = 3;
                                                                        }
                                                                        l33Var = new l33(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    l33Var = new l33(i2, i4, i);
                                                                } else {
                                                                    str = (String) c5.x(g31VarX2, "filled");
                                                                    iHashCode = str.hashCode();
                                                                    if (iHashCode != -1274499742) {
                                                                        if (iHashCode != 3417674) {
                                                                        }
                                                                        str2 = (String) c5.x(g31VarX3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            l33Var = new l33(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        l33Var = new l33(i2, i4, i);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) c5.x(g31VarX3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i2 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i2 = 3;
                                                                        }
                                                                        l33Var = new l33(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    l33Var = new l33(i2, i4, i);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ja3VarH.r = l33Var;
                                                    break;
                                                case 12:
                                                    String strL6 = hy2.L(attributeValue);
                                                    strL6.getClass();
                                                    if (strL6.equals("before")) {
                                                        ja3VarH = h(ja3VarH);
                                                        ja3VarH.n = 1;
                                                    } else if (strL6.equals("after")) {
                                                        ja3VarH = h(ja3VarH);
                                                        ja3VarH.n = 2;
                                                    }
                                                    break;
                                                case 13:
                                                    ja3VarH = h(ja3VarH);
                                                    try {
                                                        ja3VarH.d = fz.a(attributeValue, false);
                                                        ja3VarH.e = true;
                                                    } catch (IllegalArgumentException unused3) {
                                                        zb3.S();
                                                    }
                                                    break;
                                                case 14:
                                                    ja3VarH = h(ja3VarH);
                                                    String strL7 = hy2.L(attributeValue);
                                                    strL7.getClass();
                                                    switch (strL7) {
                                                        case "center":
                                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                                            break;
                                                        case "end":
                                                        case "right":
                                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                            break;
                                                        case "left":
                                                        case "start":
                                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                                            break;
                                                    }
                                                    ja3VarH.p = alignment;
                                                    break;
                                            }
                                        }
                                        return ja3VarH;
                                    }

                                    public static long p(String str, ba3 ba3Var) throws SubtitleDecoderException {
                                        double d;
                                        double d2;
                                        Matcher matcher = n.matcher(str);
                                        if (matcher.matches()) {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            double d3 = Long.parseLong(strGroup) * 3600;
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            double d4 = d3 + (Long.parseLong(strGroup2) * 60);
                                            String strGroup3 = matcher.group(3);
                                            strGroup3.getClass();
                                            double d5 = d4 + Long.parseLong(strGroup3);
                                            String strGroup4 = matcher.group(4);
                                            double d6 = d5 + (strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d);
                                            String strGroup5 = matcher.group(5);
                                            double d7 = d6 + (strGroup5 != null ? Long.parseLong(strGroup5) / ba3Var.a : 0.0d);
                                            String strGroup6 = matcher.group(6);
                                            return (long) ((d7 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) ba3Var.b)) / ((double) ba3Var.a) : 0.0d)) * 1000000.0d);
                                        }
                                        Matcher matcher2 = o.matcher(str);
                                        if (!matcher2.matches()) {
                                            throw new SubtitleDecoderException(my.m("Malformed time expression: ", str));
                                        }
                                        String strGroup7 = matcher2.group(1);
                                        strGroup7.getClass();
                                        double d8 = Double.parseDouble(strGroup7);
                                        String strGroup8 = matcher2.group(2);
                                        strGroup8.getClass();
                                        switch (strGroup8) {
                                            case "f":
                                                d = ba3Var.a;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            case "h":
                                                d2 = 3600.0d;
                                                break;
                                            case "m":
                                                d2 = 60.0d;
                                                break;
                                            case "t":
                                                d = ba3Var.c;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            case "ms":
                                                d = 1000.0d;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            default:
                                                return (long) (d8 * 1000000.0d);
                                        }
                                        d8 *= d2;
                                        return (long) (d8 * 1000000.0d);
                                    }

                                    public static gu1 q(XmlPullParser xmlPullParser) {
                                        String strK = b34.k(xmlPullParser, "extent");
                                        if (strK == null) {
                                            return null;
                                        }
                                        Matcher matcher = s.matcher(strK);
                                        if (!matcher.matches()) {
                                            "Ignoring non-pixel tts extent: ".concat(strK);
                                            zb3.S();
                                            return null;
                                        }
                                        try {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            int i = Integer.parseInt(strGroup);
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            return new gu1(i, Integer.parseInt(strGroup2));
                                        } catch (NumberFormatException unused) {
                                            "Ignoring malformed tts extent: ".concat(strK);
                                            zb3.S();
                                            return null;
                                        }
                                    }

                                    @Override // defpackage.et2
                                    public final f03 e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
                                        f03 f03Var;
                                        f03 f03Var2 = null;
                                        try {
                                            try {
                                                XmlPullParser xmlPullParserNewPullParser = this.m.newPullParser();
                                                HashMap map = new HashMap();
                                                HashMap map2 = new HashMap();
                                                HashMap map3 = new HashMap();
                                                map2.put("", new ha3("", -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET));
                                                xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, 0, i), null);
                                                ArrayDeque arrayDeque = new ArrayDeque();
                                                int eventType = xmlPullParserNewPullParser.getEventType();
                                                ba3 ba3VarL = u;
                                                to1 to1Var = v;
                                                qd qdVar = null;
                                                gu1 gu1VarQ = null;
                                                int i2 = 0;
                                                to1 to1VarJ = to1Var;
                                                while (eventType != 1) {
                                                    ea3 ea3Var = (ea3) arrayDeque.peek();
                                                    if (i2 == 0) {
                                                        f03Var = f03Var2;
                                                        try {
                                                            String name = xmlPullParserNewPullParser.getName();
                                                            if (eventType == 2) {
                                                                if ("tt".equals(name)) {
                                                                    ba3VarL = l(xmlPullParserNewPullParser);
                                                                    to1VarJ = j(xmlPullParserNewPullParser, to1Var);
                                                                    gu1VarQ = q(xmlPullParserNewPullParser);
                                                                }
                                                                gu1 gu1Var = gu1VarQ;
                                                                ba3 ba3Var = ba3VarL;
                                                                if (i(name)) {
                                                                    if ("head".equals(name)) {
                                                                        m(xmlPullParserNewPullParser, map, to1VarJ, gu1Var, map2, map3);
                                                                    } else {
                                                                        try {
                                                                            ea3 ea3VarN = n(xmlPullParserNewPullParser, ea3Var, map2, ba3Var);
                                                                            arrayDeque.push(ea3VarN);
                                                                            if (ea3Var != null) {
                                                                                if (ea3Var.m == null) {
                                                                                    ea3Var.m = new ArrayList();
                                                                                }
                                                                                ea3Var.m.add(ea3VarN);
                                                                            }
                                                                        } catch (SubtitleDecoderException e) {
                                                                            zb3.T("Suppressing parser error", e);
                                                                            i2++;
                                                                        }
                                                                    }
                                                                    gu1VarQ = gu1Var;
                                                                    ba3VarL = ba3Var;
                                                                } else {
                                                                    xmlPullParserNewPullParser.getName();
                                                                    zb3.v();
                                                                }
                                                                i2++;
                                                                gu1VarQ = gu1Var;
                                                                ba3VarL = ba3Var;
                                                            } else if (eventType == 4) {
                                                                ea3Var.getClass();
                                                                ea3 ea3VarA = ea3.a(xmlPullParserNewPullParser.getText());
                                                                if (ea3Var.m == null) {
                                                                    ea3Var.m = new ArrayList();
                                                                }
                                                                ea3Var.m.add(ea3VarA);
                                                            } else if (eventType == 3) {
                                                                if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                                    ea3 ea3Var2 = (ea3) arrayDeque.peek();
                                                                    ea3Var2.getClass();
                                                                    qdVar = new qd(ea3Var2, map, map2, map3);
                                                                }
                                                                arrayDeque.pop();
                                                            }
                                                        } catch (IOException e2) {
                                                            e = e2;
                                                            pa1.n("Unexpected error when reading input.", e);
                                                            return f03Var;
                                                        }
                                                    } else {
                                                        f03Var = f03Var2;
                                                        if (eventType == 2) {
                                                            i2++;
                                                        } else if (eventType == 3) {
                                                            i2--;
                                                        }
                                                    }
                                                    xmlPullParserNewPullParser.next();
                                                    eventType = xmlPullParserNewPullParser.getEventType();
                                                    f03Var2 = f03Var;
                                                }
                                                f03Var = f03Var2;
                                                if (qdVar != null) {
                                                    return qdVar;
                                                }
                                                throw new SubtitleDecoderException("No TTML subtitles found");
                                            } catch (IOException e3) {
                                                e = e3;
                                                f03Var = f03Var2;
                                            }
                                        } catch (XmlPullParserException e4) {
                                            throw new SubtitleDecoderException("Unable to decode source", e4);
                                        }
                                    }
                                }
