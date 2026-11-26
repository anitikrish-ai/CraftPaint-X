package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import androidx.media3.extractor.text.SubtitleDecoderException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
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
public final class ga3 implements p03 {
    public static final Pattern b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern f = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");
    public static final Pattern g = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");
    public static final Pattern h = Pattern.compile("^(\\d+) (\\d+)$");
    public static final ba3 i = new ba3(30.0f, 1, 1);
    public final XmlPullParserFactory a;

    public ga3() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            cz3.k("Couldn't create XmlPullParserFactory instance", e2);
            throw null;
        }
    }

    public static ka3 a(ka3 ka3Var) {
        return ka3Var == null ? new ka3() : ka3Var;
    }

    public static boolean b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals(SDKConstants.PARAM_A2U_BODY) || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals(AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE) || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    public static int c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = h.matcher(attributeValue);
        if (!matcher.matches()) {
            uo3.L("Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i2 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i3 = Integer.parseInt(strGroup2);
            if (i2 == 0 || i3 == 0) {
                z = false;
            }
            hy3.o("Invalid cell resolution " + i2 + " " + i3, z);
            return i3;
        } catch (NumberFormatException unused) {
            uo3.L("Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    public static void d(String str, ka3 ka3Var) throws SubtitleDecoderException {
        Matcher matcher;
        int i2 = se3.a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = d;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException(my.o(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            uo3.L("Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException(my.n("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                ka3Var.j = 3;
                break;
            case "em":
                ka3Var.j = 2;
                break;
            case "px":
                ka3Var.j = 1;
                break;
            default:
                throw new SubtitleDecoderException(my.n("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        ka3Var.k = Float.parseFloat(strGroup2);
    }

    public static ba3 e(XmlPullParser xmlPullParser) {
        float f2;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i2 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i3 = se3.a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            hy3.o("frameRateMultiplier doesn't have 2 parts", strArrSplit.length == 2);
            f2 = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f2 = 1.0f;
        }
        ba3 ba3Var = i;
        int i4 = ba3Var.b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i4 = Integer.parseInt(attributeValue3);
        }
        int i5 = ba3Var.c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i5 = Integer.parseInt(attributeValue4);
        }
        return new ba3(i2 * f2, i4, i5);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x012c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:44:0x011b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0123  */
    /* JADX WARN: Code duplicated, block: B:52:0x0156  */
    /* JADX WARN: Code duplicated, block: B:54:0x0165  */
    /* JADX WARN: Code duplicated, block: B:57:0x016e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0171  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178  */
    /* JADX WARN: Code duplicated, block: B:62:0x0188  */
    /* JADX WARN: Code duplicated, block: B:65:0x0197  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01be A[PHI: r13
      0x01be: PHI (r13v2 int) = (r13v1 int), (r13v0 int) binds: [B:81:0x01c1, B:77:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e4  */
    public static void f(XmlPullParser xmlPullParser, HashMap map, int i2, gu1 gu1Var, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strY;
        float f2;
        float f3;
        String strY2;
        Matcher matcher;
        Matcher matcher2;
        float f4;
        float f5;
        String strY3;
        int i3;
        String strY4;
        int i4;
        ia3 ia3Var;
        String strL;
        String strL2;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (co4.C(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE)) {
                String strY5 = co4.y(xmlPullParser, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE);
                ka3 ka3VarH = h(xmlPullParser, new ka3());
                if (strY5 != null) {
                    String strTrim = strY5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i5 = se3.a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        ka3VarH.a((ka3) map.get(str));
                    }
                }
                String str2 = ka3VarH.l;
                if (str2 != null) {
                    map.put(str2, ka3VarH);
                }
            } else if (co4.C(xmlPullParser, "region")) {
                String strY6 = co4.y(xmlPullParser, "id");
                if (strY6 != null) {
                    String strY7 = co4.y(xmlPullParser, "origin");
                    if (strY7 != null) {
                        Pattern pattern = f;
                        Matcher matcher3 = pattern.matcher(strY7);
                        Pattern pattern2 = g;
                        Matcher matcher4 = pattern2.matcher(strY7);
                        int i6 = 2;
                        if (matcher3.matches()) {
                            try {
                                String strGroup = matcher3.group(1);
                                strGroup.getClass();
                                float f6 = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher3.group(2);
                                strGroup2.getClass();
                                f2 = Float.parseFloat(strGroup2) / 100.0f;
                                f3 = f6;
                                strY2 = co4.y(xmlPullParser, "extent");
                                if (strY2 != null) {
                                    matcher = pattern.matcher(strY2);
                                    matcher2 = pattern2.matcher(strY2);
                                    if (matcher.matches()) {
                                        try {
                                            String strGroup3 = matcher.group(1);
                                            strGroup3.getClass();
                                            f4 = Float.parseFloat(strGroup3) / 100.0f;
                                            String strGroup4 = matcher.group(2);
                                            strGroup4.getClass();
                                            f5 = Float.parseFloat(strGroup4) / 100.0f;
                                        } catch (NumberFormatException unused) {
                                            uo3.L("Ignoring region with malformed extent: ".concat(strY7));
                                            ia3Var = null;
                                        }
                                    } else if (matcher2.matches()) {
                                        uo3.L("Ignoring region with unsupported extent: ".concat(strY7));
                                    } else if (gu1Var == null) {
                                        uo3.L("Ignoring region with missing tts:extent: ".concat(strY7));
                                    } else {
                                        try {
                                            String strGroup5 = matcher2.group(1);
                                            strGroup5.getClass();
                                            int i7 = Integer.parseInt(strGroup5);
                                            String strGroup6 = matcher2.group(2);
                                            strGroup6.getClass();
                                            int i8 = Integer.parseInt(strGroup6);
                                            float f7 = i7 / gu1Var.a;
                                            f5 = i8 / gu1Var.b;
                                            f4 = f7;
                                        } catch (NumberFormatException unused2) {
                                            uo3.L("Ignoring region with malformed extent: ".concat(strY7));
                                            ia3Var = null;
                                        }
                                    }
                                    strY3 = co4.y(xmlPullParser, "displayAlign");
                                    if (strY3 != null) {
                                        strL2 = hy2.L(strY3);
                                        strL2.getClass();
                                        if (!strL2.equals("center")) {
                                            f2 += f5 / 2.0f;
                                            i3 = 1;
                                        } else if (strL2.equals("after")) {
                                            f2 += f5;
                                            i3 = 2;
                                        } else {
                                            i3 = 0;
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    float f8 = 1.0f / i2;
                                    strY4 = co4.y(xmlPullParser, "writingMode");
                                    if (strY4 != null) {
                                        strL = hy2.L(strY4);
                                        strL.getClass();
                                        switch (strL) {
                                            case "tb":
                                            case "tblr":
                                                i4 = i6;
                                                break;
                                            case "tbrl":
                                                i4 = 1;
                                                break;
                                            default:
                                                i6 = LinearLayoutManager.INVALID_OFFSET;
                                                i4 = i6;
                                                break;
                                        }
                                    } else {
                                        i6 = LinearLayoutManager.INVALID_OFFSET;
                                        i4 = i6;
                                    }
                                    ia3Var = new ia3(strY6, f3, f2, 0, i3, f4, f5, 1, f8, i4);
                                } else {
                                    uo3.L("Ignoring region without an extent");
                                }
                            } catch (NumberFormatException unused3) {
                                uo3.L("Ignoring region with malformed origin: ".concat(strY7));
                            }
                        } else if (!matcher4.matches()) {
                            uo3.L("Ignoring region with unsupported origin: ".concat(strY7));
                        } else if (gu1Var == null) {
                            uo3.L("Ignoring region with missing tts:extent: ".concat(strY7));
                        } else {
                            try {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i9 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                int i10 = Integer.parseInt(strGroup8);
                                f3 = i9 / gu1Var.a;
                                f2 = i10 / gu1Var.b;
                                strY2 = co4.y(xmlPullParser, "extent");
                                if (strY2 != null) {
                                    matcher = pattern.matcher(strY2);
                                    matcher2 = pattern2.matcher(strY2);
                                    if (matcher.matches()) {
                                        String strGroup9 = matcher.group(1);
                                        strGroup9.getClass();
                                        f4 = Float.parseFloat(strGroup9) / 100.0f;
                                        String strGroup10 = matcher.group(2);
                                        strGroup10.getClass();
                                        f5 = Float.parseFloat(strGroup10) / 100.0f;
                                    } else if (matcher2.matches()) {
                                        uo3.L("Ignoring region with unsupported extent: ".concat(strY7));
                                    } else if (gu1Var == null) {
                                        uo3.L("Ignoring region with missing tts:extent: ".concat(strY7));
                                    } else {
                                        String strGroup11 = matcher2.group(1);
                                        strGroup11.getClass();
                                        int i11 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher2.group(2);
                                        strGroup12.getClass();
                                        int i12 = Integer.parseInt(strGroup12);
                                        float f9 = i11 / gu1Var.a;
                                        f5 = i12 / gu1Var.b;
                                        f4 = f9;
                                    }
                                    strY3 = co4.y(xmlPullParser, "displayAlign");
                                    if (strY3 != null) {
                                        strL2 = hy2.L(strY3);
                                        strL2.getClass();
                                        if (!strL2.equals("center")) {
                                            f2 += f5 / 2.0f;
                                            i3 = 1;
                                        } else if (strL2.equals("after")) {
                                            i3 = 0;
                                        } else {
                                            f2 += f5;
                                            i3 = 2;
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    float f10 = 1.0f / i2;
                                    strY4 = co4.y(xmlPullParser, "writingMode");
                                    if (strY4 != null) {
                                        strL = hy2.L(strY4);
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
                                            Method dump skipped, instruction units count: 608
                                            To view this dump change 'Code comments level' option to 'DEBUG'
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ga3.f(org.xmlpull.v1.XmlPullParser, java.util.HashMap, int, gu1, java.util.HashMap, java.util.HashMap):void");
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:6:0x003c  */
                                    public static fa3 g(XmlPullParser xmlPullParser, fa3 fa3Var, HashMap map, ba3 ba3Var) throws SubtitleDecoderException {
                                        long j;
                                        String[] strArrSplit;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        String[] strArr = null;
                                        ka3 ka3VarH = h(xmlPullParser, null);
                                        String strSubstring = null;
                                        String str = "";
                                        long jI = -9223372036854775807L;
                                        long jI2 = -9223372036854775807L;
                                        long jI3 = -9223372036854775807L;
                                        for (int i2 = 0; i2 < attributeCount; i2++) {
                                            String attributeName = xmlPullParser.getAttributeName(i2);
                                            String attributeValue = xmlPullParser.getAttributeValue(i2);
                                            attributeName.getClass();
                                            switch (attributeName) {
                                                case "region":
                                                    if (map.containsKey(attributeValue)) {
                                                        str = attributeValue;
                                                        continue;
                                                    }
                                                    break;
                                                case "dur":
                                                    jI3 = i(attributeValue, ba3Var);
                                                    break;
                                                case "end":
                                                    jI2 = i(attributeValue, ba3Var);
                                                    break;
                                                case "begin":
                                                    jI = i(attributeValue, ba3Var);
                                                    break;
                                                case "style":
                                                    String strTrim = attributeValue.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit = new String[0];
                                                    } else {
                                                        int i3 = se3.a;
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
                                        if (fa3Var != null) {
                                            long j2 = fa3Var.d;
                                            if (j2 != -9223372036854775807L) {
                                                if (jI != -9223372036854775807L) {
                                                    jI += j2;
                                                }
                                                if (jI2 != -9223372036854775807L) {
                                                    jI2 += j2;
                                                }
                                            }
                                        }
                                        if (jI2 != -9223372036854775807L) {
                                            j = jI2;
                                        } else {
                                            if (jI3 != -9223372036854775807L) {
                                                jI2 = jI + jI3;
                                            } else if (fa3Var != null) {
                                                long j3 = fa3Var.e;
                                                if (j3 != -9223372036854775807L) {
                                                    j = j3;
                                                }
                                            }
                                            j = jI2;
                                        }
                                        return new fa3(xmlPullParser.getName(), null, jI, j, ka3VarH, strArr, str, strSubstring, fa3Var);
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:112:0x0186  */
                                    /* JADX WARN: Code duplicated, block: B:133:0x01e6  */
                                    /* JADX WARN: Code duplicated, block: B:135:0x01fb  */
                                    /* JADX WARN: Code duplicated, block: B:141:0x0209  */
                                    /* JADX WARN: Code duplicated, block: B:144:0x0217  */
                                    /* JADX WARN: Code duplicated, block: B:149:0x0236  */
                                    /* JADX WARN: Code duplicated, block: B:151:0x0247  */
                                    /* JADX WARN: Code duplicated, block: B:154:0x024d  */
                                    /* JADX WARN: Code duplicated, block: B:157:0x0257  */
                                    /* JADX WARN: Code duplicated, block: B:161:0x026d  */
                                    /* JADX WARN: Code duplicated, block: B:163:0x0272  */
                                    /* JADX WARN: Code duplicated, block: B:166:0x0278  */
                                    /* JADX WARN: Code duplicated, block: B:169:0x0282  */
                                    /* JADX WARN: Code duplicated, block: B:171:0x028a  */
                                    /* JADX WARN: Code duplicated, block: B:172:0x028c  */
                                    /* JADX WARN: Code duplicated, block: B:6:0x001f  */
                                    /* JADX WARN: Code duplicated, block: B:72:0x0102  */
                                    public static ka3 h(XmlPullParser xmlPullParser, ka3 ka3Var) {
                                        byte b2;
                                        int i2;
                                        g31 g31VarX;
                                        g31 g31VarX2;
                                        g31 g31VarX3;
                                        String str;
                                        int iHashCode;
                                        String str2;
                                        int iHashCode2;
                                        int i3;
                                        m33 m33Var;
                                        String str3;
                                        int iHashCode3;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        ka3 ka3VarA = ka3Var;
                                        for (int i4 = 0; i4 < attributeCount; i4++) {
                                            String attributeValue = xmlPullParser.getAttributeValue(i4);
                                            String attributeName = xmlPullParser.getAttributeName(i4);
                                            attributeName.getClass();
                                            switch (attributeName) {
                                                case "fontStyle":
                                                    b2 = 0;
                                                    break;
                                                case "fontFamily":
                                                    b2 = 1;
                                                    break;
                                                case "textAlign":
                                                    b2 = 2;
                                                    break;
                                                case "textDecoration":
                                                    b2 = 3;
                                                    break;
                                                case "fontWeight":
                                                    b2 = 4;
                                                    break;
                                                case "id":
                                                    b2 = 5;
                                                    break;
                                                case "ruby":
                                                    b2 = 6;
                                                    break;
                                                case "color":
                                                    b2 = 7;
                                                    break;
                                                case "shear":
                                                    b2 = 8;
                                                    break;
                                                case "textCombine":
                                                    b2 = 9;
                                                    break;
                                                case "fontSize":
                                                    b2 = 10;
                                                    break;
                                                case "textEmphasis":
                                                    b2 = 11;
                                                    break;
                                                case "rubyPosition":
                                                    b2 = 12;
                                                    break;
                                                case "backgroundColor":
                                                    b2 = 13;
                                                    break;
                                                case "multiRowAlign":
                                                    b2 = 14;
                                                    break;
                                                default:
                                                    b2 = -1;
                                                    break;
                                            }
                                            Layout.Alignment alignment = null;
                                            switch (b2) {
                                                case 0:
                                                    ka3VarA = a(ka3VarA);
                                                    ka3VarA.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 1:
                                                    ka3VarA = a(ka3VarA);
                                                    ka3VarA.a = attributeValue;
                                                    break;
                                                case 2:
                                                    ka3VarA = a(ka3VarA);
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
                                                    ka3VarA.o = alignment;
                                                    break;
                                                case 3:
                                                    String strL2 = hy2.L(attributeValue);
                                                    strL2.getClass();
                                                    switch (strL2) {
                                                        case "nounderline":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.g = 0;
                                                            break;
                                                        case "underline":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.g = 1;
                                                            break;
                                                        case "nolinethrough":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.f = 0;
                                                            break;
                                                        case "linethrough":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.f = 1;
                                                            break;
                                                    }
                                                    break;
                                                case 4:
                                                    ka3VarA = a(ka3VarA);
                                                    ka3VarA.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 5:
                                                    if (AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE.equals(xmlPullParser.getName())) {
                                                        ka3VarA = a(ka3VarA);
                                                        ka3VarA.l = attributeValue;
                                                    }
                                                    break;
                                                case 6:
                                                    String strL3 = hy2.L(attributeValue);
                                                    strL3.getClass();
                                                    switch (strL3) {
                                                        case "baseContainer":
                                                        case "base":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.m = 2;
                                                            break;
                                                        case "container":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.m = 1;
                                                            break;
                                                        case "delimiter":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.m = 4;
                                                            break;
                                                        case "textContainer":
                                                        case "text":
                                                            ka3VarA = a(ka3VarA);
                                                            ka3VarA.m = 3;
                                                            break;
                                                    }
                                                    break;
                                                case 7:
                                                    ka3VarA = a(ka3VarA);
                                                    try {
                                                        ka3VarA.b = gz.a(attributeValue, false);
                                                        ka3VarA.c = true;
                                                    } catch (IllegalArgumentException unused) {
                                                        ve1.r("Failed parsing color value: ", attributeValue);
                                                    }
                                                    break;
                                                case 8:
                                                    ka3 ka3VarA2 = a(ka3VarA);
                                                    Matcher matcher = e.matcher(attributeValue);
                                                    float fMin = Float.MAX_VALUE;
                                                    if (matcher.matches()) {
                                                        try {
                                                            String strGroup = matcher.group(1);
                                                            strGroup.getClass();
                                                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                                                        } catch (NumberFormatException e2) {
                                                            uo3.M("Failed to parse shear: " + attributeValue, e2);
                                                        }
                                                    } else {
                                                        ve1.r("Invalid value for shear: ", attributeValue);
                                                    }
                                                    ka3VarA2.s = fMin;
                                                    ka3VarA = ka3VarA2;
                                                    break;
                                                case 9:
                                                    String strL4 = hy2.L(attributeValue);
                                                    strL4.getClass();
                                                    if (strL4.equals("all")) {
                                                        ka3VarA = a(ka3VarA);
                                                        ka3VarA.q = 1;
                                                    } else if (strL4.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                                                        ka3VarA = a(ka3VarA);
                                                        ka3VarA.q = 0;
                                                    }
                                                    break;
                                                case 10:
                                                    try {
                                                        ka3VarA = a(ka3VarA);
                                                        d(attributeValue, ka3VarA);
                                                    } catch (SubtitleDecoderException unused2) {
                                                        ve1.r("Failed parsing fontSize value: ", attributeValue);
                                                    }
                                                    break;
                                                case 11:
                                                    ka3VarA = a(ka3VarA);
                                                    Pattern pattern = m33.d;
                                                    if (attributeValue == null) {
                                                        m33Var = null;
                                                    } else {
                                                        String strL5 = hy2.L(attributeValue.trim());
                                                        if (strL5.isEmpty()) {
                                                            m33Var = null;
                                                        } else {
                                                            bc1 bc1VarS = bc1.s(TextUtils.split(strL5, m33.d));
                                                            String str4 = (String) c5.x(zb3.x(m33.h, bc1VarS), "outside");
                                                            int iHashCode4 = str4.hashCode();
                                                            if (iHashCode4 != -1392885889) {
                                                                if (iHashCode4 != -1106037339) {
                                                                    if (iHashCode4 == 92734940 && str4.equals("after")) {
                                                                        i2 = 2;
                                                                    }
                                                                } else if (str4.equals("outside")) {
                                                                    i2 = -2;
                                                                }
                                                                g31VarX = zb3.x(m33.e, bc1VarS);
                                                                if (g31VarX.isEmpty()) {
                                                                    g31VarX2 = zb3.x(m33.g, bc1VarS);
                                                                    g31VarX3 = zb3.x(m33.f, bc1VarS);
                                                                    if (g31VarX2.isEmpty() || !g31VarX3.isEmpty()) {
                                                                        str = (String) c5.x(g31VarX2, "filled");
                                                                        iHashCode = str.hashCode();
                                                                        if (iHashCode != -1274499742) {
                                                                            int i5 = (iHashCode != 3417674 && str.equals("open")) ? 2 : 1;
                                                                            str2 = (String) c5.x(g31VarX3, "circle");
                                                                            iHashCode2 = str2.hashCode();
                                                                            if (iHashCode2 != -1360216880) {
                                                                                if (iHashCode2 != -905816648) {
                                                                                    if (iHashCode2 == 99657 && str2.equals("dot")) {
                                                                                        i3 = 2;
                                                                                    }
                                                                                } else if (str2.equals("sesame")) {
                                                                                    i3 = 3;
                                                                                }
                                                                                m33Var = new m33(i3, i5, i2);
                                                                            } else {
                                                                                str2.equals("circle");
                                                                            }
                                                                            i3 = 1;
                                                                            m33Var = new m33(i3, i5, i2);
                                                                        } else {
                                                                            str.equals("filled");
                                                                        }
                                                                        str2 = (String) c5.x(g31VarX3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i3 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i3 = 3;
                                                                            }
                                                                            m33Var = new m33(i3, i5, i2);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i3 = 1;
                                                                        m33Var = new m33(i3, i5, i2);
                                                                    } else {
                                                                        m33Var = new m33(-1, 0, i2);
                                                                    }
                                                                } else {
                                                                    str3 = (String) ((hg1) g31VarX.iterator()).next();
                                                                    iHashCode3 = str3.hashCode();
                                                                    if (iHashCode3 != 3005871) {
                                                                        int i6 = (iHashCode3 != 3387192 && str3.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) ? 0 : -1;
                                                                        m33Var = new m33(i6, 0, i2);
                                                                    } else {
                                                                        str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                    }
                                                                    m33Var = new m33(i6, 0, i2);
                                                                }
                                                            } else {
                                                                str4.equals("before");
                                                            }
                                                            i2 = 1;
                                                            g31VarX = zb3.x(m33.e, bc1VarS);
                                                            if (g31VarX.isEmpty()) {
                                                                str3 = (String) ((hg1) g31VarX.iterator()).next();
                                                                iHashCode3 = str3.hashCode();
                                                                if (iHashCode3 != 3005871) {
                                                                    if (iHashCode3 != 3387192) {
                                                                    }
                                                                    m33Var = new m33(i6, 0, i2);
                                                                } else {
                                                                    str3.equals(TTConst.TRACK_TYPE_AUTO);
                                                                }
                                                                m33Var = new m33(i6, 0, i2);
                                                            } else {
                                                                g31VarX2 = zb3.x(m33.g, bc1VarS);
                                                                g31VarX3 = zb3.x(m33.f, bc1VarS);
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
                                                                                    i3 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i3 = 3;
                                                                            }
                                                                            m33Var = new m33(i3, i5, i2);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i3 = 1;
                                                                        m33Var = new m33(i3, i5, i2);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) c5.x(g31VarX3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i3 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i3 = 3;
                                                                        }
                                                                        m33Var = new m33(i3, i5, i2);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i3 = 1;
                                                                    m33Var = new m33(i3, i5, i2);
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
                                                                                    i3 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i3 = 3;
                                                                            }
                                                                            m33Var = new m33(i3, i5, i2);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i3 = 1;
                                                                        m33Var = new m33(i3, i5, i2);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) c5.x(g31VarX3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i3 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i3 = 3;
                                                                        }
                                                                        m33Var = new m33(i3, i5, i2);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i3 = 1;
                                                                    m33Var = new m33(i3, i5, i2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ka3VarA.r = m33Var;
                                                    break;
                                                case 12:
                                                    String strL6 = hy2.L(attributeValue);
                                                    strL6.getClass();
                                                    if (strL6.equals("before")) {
                                                        ka3VarA = a(ka3VarA);
                                                        ka3VarA.n = 1;
                                                    } else if (strL6.equals("after")) {
                                                        ka3VarA = a(ka3VarA);
                                                        ka3VarA.n = 2;
                                                    }
                                                    break;
                                                case 13:
                                                    ka3VarA = a(ka3VarA);
                                                    try {
                                                        ka3VarA.d = gz.a(attributeValue, false);
                                                        ka3VarA.e = true;
                                                    } catch (IllegalArgumentException unused3) {
                                                        ve1.r("Failed parsing background value: ", attributeValue);
                                                    }
                                                    break;
                                                case 14:
                                                    ka3VarA = a(ka3VarA);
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
                                                    ka3VarA.p = alignment;
                                                    break;
                                            }
                                        }
                                        return ka3VarA;
                                    }

                                    public static long i(String str, ba3 ba3Var) throws SubtitleDecoderException {
                                        double d2;
                                        double d3;
                                        Matcher matcher = b.matcher(str);
                                        if (matcher.matches()) {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            double d4 = Long.parseLong(strGroup) * 3600;
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            double d5 = d4 + (Long.parseLong(strGroup2) * 60);
                                            String strGroup3 = matcher.group(3);
                                            strGroup3.getClass();
                                            double d6 = d5 + Long.parseLong(strGroup3);
                                            String strGroup4 = matcher.group(4);
                                            double d7 = d6 + (strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d);
                                            String strGroup5 = matcher.group(5);
                                            double d8 = d7 + (strGroup5 != null ? Long.parseLong(strGroup5) / ba3Var.a : 0.0d);
                                            String strGroup6 = matcher.group(6);
                                            return (long) ((d8 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) ba3Var.b)) / ((double) ba3Var.a) : 0.0d)) * 1000000.0d);
                                        }
                                        Matcher matcher2 = c.matcher(str);
                                        if (!matcher2.matches()) {
                                            throw new SubtitleDecoderException(my.m("Malformed time expression: ", str));
                                        }
                                        String strGroup7 = matcher2.group(1);
                                        strGroup7.getClass();
                                        double d9 = Double.parseDouble(strGroup7);
                                        String strGroup8 = matcher2.group(2);
                                        strGroup8.getClass();
                                        switch (strGroup8) {
                                            case "f":
                                                d2 = ba3Var.a;
                                                d9 /= d2;
                                                return (long) (d9 * 1000000.0d);
                                            case "h":
                                                d3 = 3600.0d;
                                                break;
                                            case "m":
                                                d3 = 60.0d;
                                                break;
                                            case "t":
                                                d2 = ba3Var.c;
                                                d9 /= d2;
                                                return (long) (d9 * 1000000.0d);
                                            case "ms":
                                                d2 = 1000.0d;
                                                d9 /= d2;
                                                return (long) (d9 * 1000000.0d);
                                            default:
                                                return (long) (d9 * 1000000.0d);
                                        }
                                        d9 *= d3;
                                        return (long) (d9 * 1000000.0d);
                                    }

                                    public static gu1 j(XmlPullParser xmlPullParser) {
                                        String strY = co4.y(xmlPullParser, "extent");
                                        if (strY == null) {
                                            return null;
                                        }
                                        Matcher matcher = g.matcher(strY);
                                        if (!matcher.matches()) {
                                            uo3.L("Ignoring non-pixel tts extent: ".concat(strY));
                                            return null;
                                        }
                                        try {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            int i2 = Integer.parseInt(strGroup);
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            return new gu1(i2, Integer.parseInt(strGroup2));
                                        } catch (NumberFormatException unused) {
                                            uo3.L("Ignoring malformed tts extent: ".concat(strY));
                                            return null;
                                        }
                                    }

                                    @Override // defpackage.p03
                                    public final void l(byte[] bArr, int i2, int i3, o03 o03Var, f40 f40Var) {
                                        uo3.K(o(i2, i3, bArr), o03Var, f40Var);
                                    }

                                    @Override // defpackage.p03
                                    public final g03 o(int i2, int i3, byte[] bArr) {
                                        g03 g03Var;
                                        g03 g03Var2 = null;
                                        try {
                                            XmlPullParser xmlPullParserNewPullParser = this.a.newPullParser();
                                            HashMap map = new HashMap();
                                            HashMap map2 = new HashMap();
                                            HashMap map3 = new HashMap();
                                            map2.put("", new ia3("", -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET));
                                            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i2, i3), null);
                                            ArrayDeque arrayDeque = new ArrayDeque();
                                            int eventType = xmlPullParserNewPullParser.getEventType();
                                            ba3 ba3VarE = i;
                                            int iC = 15;
                                            int i4 = 0;
                                            qd qdVar = null;
                                            gu1 gu1VarJ = null;
                                            while (eventType != 1) {
                                                fa3 fa3Var = (fa3) arrayDeque.peek();
                                                if (i4 == 0) {
                                                    String name = xmlPullParserNewPullParser.getName();
                                                    g03Var = g03Var2;
                                                    if (eventType == 2) {
                                                        try {
                                                            if ("tt".equals(name)) {
                                                                ba3VarE = e(xmlPullParserNewPullParser);
                                                                iC = c(xmlPullParserNewPullParser);
                                                                gu1VarJ = j(xmlPullParserNewPullParser);
                                                            }
                                                            ba3 ba3Var = ba3VarE;
                                                            int i5 = iC;
                                                            gu1 gu1Var = gu1VarJ;
                                                            if (b(name)) {
                                                                if ("head".equals(name)) {
                                                                    f(xmlPullParserNewPullParser, map, i5, gu1Var, map2, map3);
                                                                } else {
                                                                    try {
                                                                        fa3 fa3VarG = g(xmlPullParserNewPullParser, fa3Var, map2, ba3Var);
                                                                        arrayDeque.push(fa3VarG);
                                                                        if (fa3Var != null) {
                                                                            if (fa3Var.m == null) {
                                                                                fa3Var.m = new ArrayList();
                                                                            }
                                                                            fa3Var.m.add(fa3VarG);
                                                                        }
                                                                    } catch (SubtitleDecoderException e2) {
                                                                        uo3.M("Suppressing parser error", e2);
                                                                        i4++;
                                                                    }
                                                                }
                                                                gu1VarJ = gu1Var;
                                                                iC = i5;
                                                                ba3VarE = ba3Var;
                                                            } else {
                                                                uo3.x("Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                                                            }
                                                            i4++;
                                                            gu1VarJ = gu1Var;
                                                            iC = i5;
                                                            ba3VarE = ba3Var;
                                                        } catch (IOException e3) {
                                                            e = e3;
                                                            pa1.n("Unexpected error when reading input.", e);
                                                            return g03Var;
                                                        } catch (XmlPullParserException e4) {
                                                            e = e4;
                                                            pa1.n("Unable to decode source", e);
                                                            return g03Var;
                                                        }
                                                    } else if (eventType == 4) {
                                                        fa3Var.getClass();
                                                        fa3 fa3VarA = fa3.a(xmlPullParserNewPullParser.getText());
                                                        if (fa3Var.m == null) {
                                                            fa3Var.m = new ArrayList();
                                                        }
                                                        fa3Var.m.add(fa3VarA);
                                                    } else if (eventType == 3) {
                                                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                            fa3 fa3Var2 = (fa3) arrayDeque.peek();
                                                            fa3Var2.getClass();
                                                            qdVar = new qd(fa3Var2, map, map2, map3);
                                                        }
                                                        arrayDeque.pop();
                                                    }
                                                } else {
                                                    g03Var = g03Var2;
                                                    if (eventType == 2) {
                                                        i4++;
                                                    } else if (eventType == 3) {
                                                        i4--;
                                                    }
                                                }
                                                xmlPullParserNewPullParser.next();
                                                eventType = xmlPullParserNewPullParser.getEventType();
                                                g03Var2 = g03Var;
                                            }
                                            g03Var = g03Var2;
                                            qdVar.getClass();
                                            return qdVar;
                                        } catch (IOException e5) {
                                            e = e5;
                                            g03Var = g03Var2;
                                        } catch (XmlPullParserException e6) {
                                            e = e6;
                                            g03Var = g03Var2;
                                        }
                                    }
                                }
