package com.inmobi.media;

import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.Rn;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.bj2;
import defpackage.c52;
import defpackage.cj2;
import defpackage.d60;
import defpackage.dj2;
import defpackage.e50;
import defpackage.ej2;
import defpackage.fj2;
import defpackage.fq1;
import defpackage.i80;
import defpackage.j11;
import defpackage.l11;
import defpackage.mc1;
import defpackage.my;
import defpackage.my2;
import defpackage.of2;
import defpackage.pf1;
import defpackage.rf2;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.uy2;
import defpackage.vy;
import defpackage.xy;
import defpackage.zn0;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes4.dex */
public final class Rn {
    public final AdConfig.VastVideoConfig a;
    public final C0936zn b;
    public final Z9 c;
    public int d;
    public boolean e;
    public String f;
    public String g;
    public final ArrayList h;
    public final ArrayList i;
    public String j;
    public String k;
    public final ArrayList l;
    public final ArrayList m;
    public final ArrayList n;

    public Rn(AdConfig.VastVideoConfig vastVideoConfig, C0936zn c0936zn, Z9 z9) {
        vastVideoConfig.getClass();
        c0936zn.getClass();
        this.a = vastVideoConfig;
        this.b = c0936zn;
        this.c = z9;
        this.f = "";
        this.g = "";
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = "";
        this.k = "";
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.n = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(Rn rn, XmlPullParser xmlPullParser, e50 e50Var) throws Fn {
        Pn pn;
        of2 of2Var;
        rn.getClass();
        if (e50Var instanceof Pn) {
            pn = (Pn) e50Var;
            int i = pn.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pn.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pn = new Pn(rn, e50Var);
            }
        } else {
            pn = new Pn(rn, e50Var);
        }
        Object obj = pn.b;
        int i2 = pn.d;
        if (i2 == 0) {
            i80.D(obj);
            int i3 = rn.d + 1;
            rn.d = i3;
            if (i3 > rn.a.getMaxWrapperLimit()) {
                throw new Fn((short) 1107);
            }
            of2 of2Var2 = new of2();
            l11 qn = new Qn(rn, null, of2Var2, xmlPullParser);
            pn.a = of2Var2;
            pn.d = 1;
            Object objA = rn.a(xmlPullParser, VastDefinitions.ELEMENT_WRAPPER, qn, pn);
            Object obj2 = d60.a;
            if (objA == obj2) {
                return obj2;
            }
            of2Var = of2Var2;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            of2Var = pn.a;
            i80.D(obj);
        }
        if (of2Var.a) {
            return sc3.a;
        }
        throw new Fn((short) 1121);
    }

    public static final sc3 d(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (pf1.e(name, VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING)) {
            String strB = An.b(rn.v(xmlPullParser));
            if (!An.a(strB)) {
                strB = null;
            }
            C0847wf c0847wf = strB != null ? new C0847wf(strB, TTEDPEventConstants.EDP_EVENT_NAME_CLICK) : null;
            if (c0847wf != null) {
                rn.m.add(c0847wf);
            }
        } else if (pf1.e(name, "TrackingEvents")) {
            rn.m.addAll(rn.o(xmlPullParser));
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public static final sc3 e(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        if (pf1.e(xmlPullParser.getName(), VastDefinitions.ELEMENT_COMPANION)) {
            rn.q(xmlPullParser);
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public static void w(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (i != 0) {
            int next = xmlPullParser.next();
            if (next == 1) {
                return;
            }
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [d50] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.inmobi.media.Rn] */
    public final Object a(String str, ArrayList arrayList, e50 e50Var) throws Fn {
        Hn hn;
        int i;
        if (e50Var instanceof Hn) {
            hn = (Hn) e50Var;
            int i2 = hn.d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hn.d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hn = new Hn(this, e50Var);
            }
        } else {
            hn = new Hn(this, e50Var);
        }
        Object obj = hn.b;
        int i3 = hn.d;
        ?? r2 = 0;
        try {
            if (i3 == 0) {
                i80.D(obj);
                hn.a = arrayList;
                hn.d = 1;
                Object objA = a(str, hn);
                d60 d60Var = d60.a;
                arrayList = d60Var;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i3 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                List list = hn.a;
                i80.D(obj);
                arrayList = list;
            }
            String str2 = this.f;
            r2 = this.g;
            return new Cn(str2, r2, this.i, this.j, this.k, this.n, this.l);
        } catch (Fn e) {
            short s = e.a;
            int i4 = 0;
            if (s == 1100 || s == 1102) {
                i = POBVastError.NO_VAST_RESPONSE;
            } else if (s == 1101 || s == 1124 || s == 1125 || s == 1103 || s == 1120 || s == 1121 || s == 1123 || s == 1122 || s == 1112 || s == 1109 || s == 1115 || s == 1116 || s == 1117) {
                i = 101;
            } else if (s == 1104) {
                i = 100;
            } else if (s == 1105 || s == 1106) {
                i = POBVastError.UNDEFINED_ERROR;
            } else if (s == 1107) {
                i = POBVastError.WRAPPER_THRESHOLD;
            } else if (s == 1108 || s == 1114) {
                i = 300;
            } else if (s == 1111) {
                i = POBVastError.INCORRECT_LINEARITY;
            } else if (s == 1113) {
                i = POBVastError.WRAPPER_TIMEOUT;
            } else if (s == 1118) {
                i = 401;
            } else {
                i = s == 1119 ? 403 : 0;
            }
            HashMap mapM0 = fq1.m0(new c52("[ERRORCODE]", String.valueOf(i)), new c52("[ADSERVINGID]", this.g), new c52("[UNIVERSALADID]", this.f));
            short s2 = e.a;
            if (s2 == 1102 || s2 == 1124) {
                C0936zn.a(mapM0, vy.f0(this.i, this.h), this.c);
            } else {
                C0936zn.a(mapM0, this.i, this.c);
            }
            Z9 z9 = this.c;
            arrayList.getClass();
            ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
            for (String strR : arrayList) {
                strR.getClass();
                for (Map.Entry entry : mapM0.entrySet()) {
                    strR = uy2.R(strR, (String) entry.getKey(), (String) entry.getValue());
                }
                arrayList2.add(strR);
            }
            int size = arrayList2.size();
            while (i4 < size) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                String str3 = (String) obj2;
                X3 x3 = X3.a;
                Sh sh = Sh.REGULAR;
                str3.getClass();
                sh.getClass();
                Vh.a(sh, new O3(str3, z9, r2));
            }
            throw e;
        }
    }

    public final C0847wf b(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "event");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "offset");
        String strB = An.b(v(xmlPullParser));
        if (!An.a(strB)) {
            return null;
        }
        if (pf1.e(attributeValue, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS)) {
            if (attributeValue2 == null || attributeValue2.length() == 0) {
                return null;
            }
            Pattern patternCompile = Pattern.compile("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$");
            patternCompile.getClass();
            if (!patternCompile.matcher(attributeValue2).matches()) {
                Pattern patternCompile2 = Pattern.compile("^0?[0-9]%$|^100%$|^[1-9][0-9]%$");
                patternCompile2.getClass();
                if (!patternCompile2.matcher(attributeValue2).matches()) {
                    Z9 z9 = this.c;
                    if (z9 != null) {
                        z9.b("VastParser", "VAST Schema Validation Error: " + attributeValue2 + " is not a valid offset");
                    }
                }
            }
            return new C0645p6(strB, attributeValue2);
        }
        if (Sn.a.contains(attributeValue)) {
            attributeValue.getClass();
            return new C0847wf(strB, attributeValue);
        }
        Z9 z10 = this.c;
        if (z10 != null) {
            z10.a("VastParser", "VAST Schema Validation Error: UnKnown Event: " + attributeValue);
        }
        return null;
    }

    public final void f(XmlPullParser xmlPullParser) {
        String strB = An.b(v(xmlPullParser));
        if (strB.length() == 0) {
            Z9 z9 = this.c;
            if (z9 != null) {
                z9.b("VastParser", "Vast Tracker Error: Impression");
                return;
            }
            return;
        }
        if (!An.a(strB)) {
            strB = null;
        }
        if (strB == null) {
            return;
        }
        this.i.add(new C0847wf(strB, VastDefinitions.ELEMENT_IMPRESSION));
    }

    public final void g(XmlPullParser xmlPullParser) throws Fn {
        of2 of2Var = new of2();
        a(xmlPullParser, VastDefinitions.ELEMENT_INLINE, new fj2(xmlPullParser, this, of2Var, 1));
        if (!of2Var.a) {
            throw new Fn((short) 1122);
        }
    }

    public final void h(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        tf2 tf2Var = new tf2();
        a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION, new ej2(xmlPullParser, this, arrayList, tf2Var, arrayList2));
        if (!arrayList.isEmpty()) {
            this.n.add(new C0909yn(arrayList, arrayList2, this.m));
        } else {
            Z9 z9 = this.c;
            if (z9 != null) {
                z9.b("VastParser", "VAST Companion Error: No Companion resources found");
            }
        }
    }

    public final void i(XmlPullParser xmlPullParser) {
        rf2 rf2Var = new rf2();
        a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION_ADS, new dj2(0, xmlPullParser, this, rf2Var));
        int size = this.n.size();
        boolean z = this.e;
        if (size != 0) {
            if (z) {
                Z9 z9 = this.c;
                if (z9 != null) {
                    z9.a("VastParser", "VAST Companion Error: Format not supported");
                }
                Map mapA = AbstractC0800um.a(this.b.a);
                mapA.put("errorCode", (short) 1152);
                C0465im c0465im = C0465im.a;
                C0465im.b("VastParseEvent", mapA, EnumC0577mm.SDK);
                return;
            }
            return;
        }
        if (z) {
            HashMap map = new HashMap();
            map.put("[ERRORCODE]", String.valueOf(POBVastError.NO_SUPPORTED_COMPANION_AD_RESOURCE));
            map.put("[ADSERVINGID]", this.g);
            map.put("[UNIVERSALADID]", this.f);
            C0936zn.a(map, this.i, this.c);
            Map mapA2 = AbstractC0800um.a(this.b.a);
            mapA2.put("errorCode", (short) 1150);
            C0465im c0465im2 = C0465im.a;
            C0465im.b("VastParseEvent", mapA2, EnumC0577mm.SDK);
            return;
        }
        if (rf2Var.a > 0) {
            HashMap map2 = new HashMap();
            map2.put("[ERRORCODE]", String.valueOf(POBVastError.GENERAL_COMPANION_AD_ERROR));
            map2.put("[ADSERVINGID]", this.g);
            map2.put("[UNIVERSALADID]", this.f);
            C0936zn.a(map2, this.i, this.c);
            Map mapA3 = AbstractC0800um.a(this.b.a);
            mapA3.put("errorCode", (short) 1151);
            C0465im c0465im3 = C0465im.a;
            C0465im.b("VastParseEvent", mapA3, EnumC0577mm.SDK);
        }
    }

    public final boolean j(XmlPullParser xmlPullParser) {
        of2 of2Var = new of2();
        a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVE, new fj2(xmlPullParser, this, of2Var, 0));
        return of2Var.a;
    }

    public final void k(XmlPullParser xmlPullParser) throws Fn {
        of2 of2Var = new of2();
        of2 of2Var2 = new of2();
        a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVES, new cj2(xmlPullParser, of2Var, this, of2Var2));
        if (!of2Var.a) {
            throw new Fn((short) 1112);
        }
        if (!of2Var2.a) {
            throw new Fn((short) 1111);
        }
    }

    public final void l(XmlPullParser xmlPullParser) throws Fn {
        of2 of2Var = new of2();
        of2 of2Var2 = new of2();
        a(xmlPullParser, VastDefinitions.ELEMENT_LINEAR, new cj2(xmlPullParser, this, of2Var, of2Var2));
        if (!of2Var.a) {
            throw new Fn((short) 1116);
        }
        if (!of2Var2.a) {
            throw new Fn((short) 1117);
        }
    }

    public final ArrayList m(XmlPullParser xmlPullParser) throws Fn {
        ArrayList arrayList = new ArrayList();
        of2 of2Var = new of2();
        of2 of2Var2 = new of2();
        a(xmlPullParser, VastDefinitions.ELEMENT_MEDIA_FILES, new ej2(xmlPullParser, this, of2Var2, of2Var, arrayList));
        if (!of2Var2.a) {
            throw new Fn((short) 1118);
        }
        if (arrayList.isEmpty()) {
            throw new Fn((short) 1119);
        }
        if (of2Var.a) {
            Map mapA = AbstractC0800um.a(this.b.a);
            mapA.put("errorCode", (short) 1153);
            C0465im c0465im = C0465im.a;
            C0465im.b("VastParseEvent", mapA, EnumC0577mm.SDK);
        }
        return arrayList;
    }

    public final int n(XmlPullParser xmlPullParser) {
        try {
            return xmlPullParser.next();
        } catch (IOException unused) {
            Z9 z9 = this.c;
            if (z9 == null) {
                return -1;
            }
            z9.b("VastParser", "Parsing failed.");
            return -1;
        } catch (XmlPullParserException unused2) {
            Z9 z10 = this.c;
            if (z10 == null) {
                return -1;
            }
            z10.b("VastParser", "VAST Schema validation error: VAST node at appropriate hierarchy not found.");
            return -1;
        }
    }

    public final ArrayList o(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        a(xmlPullParser, "TrackingEvents", new dj2(1, xmlPullParser, this, arrayList));
        return arrayList;
    }

    public final void p(final XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, VastDefinitions.AdVerification.ATTR_VENDOR);
        if (attributeValue == null) {
            Z9 z9 = this.c;
            if (z9 != null) {
                z9.b("VastParser", "VAST Schema Validation Error: Vendor not found");
                return;
            }
            return;
        }
        final of2 of2Var = new of2();
        final tf2 tf2Var = new tf2();
        tf2Var.a = "";
        final tf2 tf2Var2 = new tf2();
        final ArrayList arrayList = new ArrayList();
        a(xmlPullParser, VastDefinitions.AdVerification.ELEMENT_VERIFICATION, new j11() { // from class: gj2
            @Override // defpackage.j11
            public final Object invoke() {
                return Rn.a(xmlPullParser, of2Var, this, tf2Var, tf2Var2, arrayList);
            }
        });
        if (!of2Var.a) {
            HashMap map = new HashMap();
            map.put("[REASON]", String.valueOf(2));
            map.put("[ADSERVINGID]", this.g);
            map.put("[UNIVERSALADID]", this.f);
            C0936zn.a(map, arrayList, this.c);
            return;
        }
        if (!An.a((String) tf2Var.a)) {
            HashMap map2 = new HashMap();
            map2.put("[REASON]", String.valueOf(3));
            map2.put("[ADSERVINGID]", this.g);
            map2.put("[UNIVERSALADID]", this.f);
            C0936zn.a(map2, arrayList, this.c);
            return;
        }
        this.i.add(new Bg(attributeValue, (String) tf2Var2.a, (String) tf2Var.a));
        Z9 z10 = this.c;
        if (z10 != null) {
            z10.a("VastParser", "OMID ADVerification URL : " + tf2Var.a);
        }
    }

    public final void q(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION, new bj2(xmlPullParser, this, 1));
    }

    public final void r(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION_ADS, new bj2(xmlPullParser, this, 6));
    }

    public final void s(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVE, new bj2(xmlPullParser, this, 0));
    }

    public final void t(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVES, new bj2(xmlPullParser, this, 2));
    }

    public final void u(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_LINEAR, new bj2(xmlPullParser, this, 4));
    }

    public final String v(XmlPullParser xmlPullParser) {
        String text;
        int iN = n(xmlPullParser);
        if ((iN == 4 || iN == 5) && (text = xmlPullParser.getText()) != null && AbstractC0392g4.a(text)) {
            return text;
        }
        return null;
    }

    public final void e(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_EXTENSIONS, new bj2(xmlPullParser, this, 3));
    }

    public static final sc3 g(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        if (pf1.e(xmlPullParser.getName(), VastDefinitions.ELEMENT_CREATIVE)) {
            rn.s(xmlPullParser);
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public static final sc3 f(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (pf1.e(name, VastDefinitions.ELEMENT_LINEAR)) {
            rn.u(xmlPullParser);
        } else if (pf1.e(name, VastDefinitions.ELEMENT_COMPANION_ADS)) {
            rn.r(xmlPullParser);
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public static final sc3 h(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (pf1.e(name, "TrackingEvents")) {
            rn.i.addAll(rn.o(xmlPullParser));
        } else if (pf1.e(name, VastDefinitions.ELEMENT_VIDEO_CLICKS)) {
            rn.a(xmlPullParser, false);
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public final void d(XmlPullParser xmlPullParser) {
        a(xmlPullParser, VastDefinitions.ELEMENT_EXTENSION, new bj2(xmlPullParser, this, 7));
    }

    public final void c(XmlPullParser xmlPullParser) {
        a(xmlPullParser, "AdVerifications", new bj2(xmlPullParser, this, 5));
    }

    public static final sc3 c(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        String attributeValue;
        if (pf1.e(xmlPullParser.getName(), VastDefinitions.ELEMENT_EXTENSION)) {
            try {
                attributeValue = xmlPullParser.getAttributeValue(null, "type");
            } catch (Exception unused) {
                attributeValue = "";
            }
            if (pf1.e(attributeValue, "AdVerifications")) {
                rn.d(xmlPullParser);
            }
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    public static final sc3 b(XmlPullParser xmlPullParser, Rn rn, of2 of2Var) throws XmlPullParserException, Fn, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            rn.getClass();
            w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2018804923) {
                if (iHashCode != 1150879268) {
                    if (iHashCode == 1539775849 && name.equals(VastDefinitions.ELEMENT_UNIVERSAL_AD_ID)) {
                        String strV = rn.v(xmlPullParser);
                        if (strV == null) {
                            strV = "";
                        }
                        rn.f = strV;
                    } else {
                        rn.getClass();
                        w(xmlPullParser);
                    }
                } else if (name.equals(VastDefinitions.ELEMENT_COMPANION_ADS)) {
                    rn.i(xmlPullParser);
                } else {
                    rn.getClass();
                    w(xmlPullParser);
                }
            } else if (name.equals(VastDefinitions.ELEMENT_LINEAR)) {
                of2Var.a = true;
                rn.l(xmlPullParser);
            } else {
                rn.getClass();
                w(xmlPullParser);
            }
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(Rn rn, XmlPullParser xmlPullParser, e50 e50Var) throws Fn {
        Mn mn;
        of2 of2Var;
        of2 of2Var2;
        rn.getClass();
        if (e50Var instanceof Mn) {
            mn = (Mn) e50Var;
            int i = mn.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mn.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mn = new Mn(rn, e50Var);
            }
        } else {
            mn = new Mn(rn, e50Var);
        }
        Object obj = mn.c;
        int i2 = mn.e;
        if (i2 == 0) {
            i80.D(obj);
            of2 of2Var3 = new of2();
            of2 of2Var4 = new of2();
            l11 nn = new Nn(xmlPullParser, rn, of2Var4, of2Var3, null);
            mn.a = of2Var3;
            mn.b = of2Var4;
            mn.e = 1;
            Object objA = rn.a(xmlPullParser, VastDefinitions.ELEMENT_VAST, nn, mn);
            Object obj2 = d60.a;
            if (objA == obj2) {
                return obj2;
            }
            of2Var = of2Var4;
            of2Var2 = of2Var3;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            of2Var = mn.b;
            of2Var2 = mn.a;
            i80.D(obj);
        }
        if (of2Var2.a) {
            return sc3.a;
        }
        if (of2Var.a) {
            throw new Fn((short) 1124);
        }
        throw new Fn((short) 1102);
    }

    public static final sc3 b(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        if (pf1.e(xmlPullParser.getName(), "AdVerifications")) {
            rn.c(xmlPullParser);
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object a(Rn rn, XmlPullParser xmlPullParser, e50 e50Var) throws Fn {
        In in;
        String string;
        of2 of2Var;
        rn.getClass();
        if (e50Var instanceof In) {
            in = (In) e50Var;
            int i = in.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                in.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                in = new In(rn, e50Var);
            }
        } else {
            in = new In(rn, e50Var);
        }
        Object obj = in.b;
        int i2 = in.d;
        if (i2 == 0) {
            i80.D(obj);
            of2 of2Var2 = new of2();
            try {
                string = xmlPullParser.getAttributeValue(null, "adType").toString();
            } catch (Exception unused) {
                string = "video";
            }
            if (pf1.e(string, "video")) {
                l11 jn = new Jn(rn, null, of2Var2, xmlPullParser);
                in.a = of2Var2;
                in.d = 1;
                Object objA = rn.a(xmlPullParser, VastDefinitions.ELEMENT_AD, jn, in);
                Object obj2 = d60.a;
                if (objA == obj2) {
                    return obj2;
                }
                of2Var = of2Var2;
            } else {
                throw new Fn((short) 1125);
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            of2Var = in.a;
            i80.D(obj);
        }
        if (of2Var.a) {
            return sc3.a;
        }
        throw new Fn((short) 1101);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, sc3] */
    public final Object a(String str, e50 e50Var) throws Fn {
        On on;
        if (e50Var instanceof On) {
            on = (On) e50Var;
            int i = on.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                on.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                on = new On(this, e50Var);
            }
        } else {
            on = new On(this, e50Var);
        }
        Object obj = on.a;
        int i2 = on.c;
        try {
            if (i2 == 0) {
                i80.D(obj);
                if (TextUtils.isEmpty(str)) {
                    Z9 z9 = this.c;
                    if (z9 != null) {
                        z9.b("VastParser", "VAST Schema validation error: Empty VastXML");
                    }
                    throw new Fn((short) 1100);
                }
                try {
                    XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
                    Y5.a.getClass();
                    if (!Y5.s()) {
                        xmlPullParserFactoryNewInstance.setFeature("http://xmlpull.org/v1/doc/features.html#process-docdecl", false);
                    }
                    XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
                    xmlPullParserNewPullParser.setInput(new StringReader(str));
                    on.c = 1;
                    Object objA = a(xmlPullParserNewPullParser, on);
                    d60 d60Var = d60.a;
                    if (objA == d60Var) {
                        return d60Var;
                    }
                } catch (XmlPullParserException unused) {
                    Z9 z10 = this.c;
                    if (z10 != null) {
                        z10.b("VastParser", "VAST Schema validation error: (XmlPullParserException)");
                    }
                    throw new Fn((short) 1104);
                } catch (Exception unused2) {
                    Z9 z11 = this.c;
                    if (z11 != null) {
                        z11.b("VastParser", "VAST Schema validation error: (Exception)");
                    }
                    throw new Fn((short) 1105);
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            this = sc3.a;
            return this;
        } catch (Fn e) {
            Z9 z12 = this.c;
            if (z12 != null) {
                z12.b("VastParser", "VAST Schema validation error: " + ((int) e.a));
            }
            throw e;
        } catch (Exception e2) {
            Z9 z13 = this.c;
            if (z13 != null) {
                String string = Arrays.toString(e2.getStackTrace());
                string.getClass();
                z13.b("VastParser", "VAST Schema validation error: (Exception) ".concat(string));
            }
            throw new Fn((short) 1106);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(XmlPullParser xmlPullParser, e50 e50Var) throws Fn {
        Kn kn;
        of2 of2Var;
        if (e50Var instanceof Kn) {
            kn = (Kn) e50Var;
            int i = kn.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kn.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kn = new Kn(this, e50Var);
            }
        } else {
            kn = new Kn(this, e50Var);
        }
        Object obj = kn.b;
        int i2 = kn.d;
        if (i2 == 0) {
            i80.D(obj);
            of2 of2Var2 = new of2();
            l11 ln = new Ln(this, null, of2Var2, xmlPullParser);
            kn.a = of2Var2;
            kn.d = 1;
            Object objA = a(xmlPullParser, VastDefinitions.ELEMENT_VAST, ln, kn);
            Object obj2 = d60.a;
            if (objA == obj2) {
                return obj2;
            }
            of2Var = of2Var2;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            of2Var = kn.a;
            i80.D(obj);
        }
        if (of2Var.a) {
            return sc3.a;
        }
        throw new Fn((short) 1103);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn, of2 of2Var) throws XmlPullParserException, Fn, IOException {
        String name = xmlPullParser.getName();
        if (name != null) {
            switch (name) {
                case "AdVerifications":
                    rn.c(xmlPullParser);
                    break;
                case "Creatives":
                    of2Var.a = true;
                    rn.k(xmlPullParser);
                    break;
                case "AdServingId":
                    String strV = rn.v(xmlPullParser);
                    if (strV == null) {
                        strV = "";
                    }
                    rn.g = strV;
                    break;
                case "Error":
                    C0847wf c0847wfA = rn.a("error", xmlPullParser);
                    if (c0847wfA != null) {
                        rn.i.add(c0847wfA);
                        break;
                    }
                case "Extensions":
                    rn.e(xmlPullParser);
                    break;
                case "Impression":
                    rn.f(xmlPullParser);
                    break;
                default:
                    rn.getClass();
                    w(xmlPullParser);
                    break;
            }
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public static final sc3 a(XmlPullParser xmlPullParser, of2 of2Var, Rn rn, of2 of2Var2) throws XmlPullParserException, IOException {
        if (pf1.e(xmlPullParser.getName(), VastDefinitions.ELEMENT_CREATIVE)) {
            of2Var.a = true;
            if (rn.j(xmlPullParser)) {
                of2Var2.a = true;
            }
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn, of2 of2Var, of2 of2Var2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            rn.getClass();
            w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2049897434) {
                if (iHashCode != -1927368268) {
                    if (iHashCode != -385055469) {
                        if (iHashCode == 611554000 && name.equals("TrackingEvents")) {
                            rn.i.addAll(rn.o(xmlPullParser));
                        } else {
                            rn.getClass();
                            w(xmlPullParser);
                        }
                    } else if (name.equals(VastDefinitions.ELEMENT_MEDIA_FILES)) {
                        of2Var2.a = true;
                        rn.l.addAll(rn.m(xmlPullParser));
                    } else {
                        rn.getClass();
                        w(xmlPullParser);
                    }
                } else if (name.equals(VastDefinitions.ELEMENT_DURATION)) {
                    rn.k = rn.a(xmlPullParser);
                    of2Var.a = true;
                } else {
                    rn.getClass();
                    w(xmlPullParser);
                }
            } else if (name.equals(VastDefinitions.ELEMENT_VIDEO_CLICKS)) {
                rn.a(xmlPullParser, true);
            } else {
                rn.getClass();
                w(xmlPullParser);
            }
        }
        return sc3.a;
    }

    public final String a(XmlPullParser xmlPullParser) throws XmlPullParserException, Fn {
        boolean zMatches;
        String strV = v(xmlPullParser);
        if (strV != null) {
            if (TextUtils.isEmpty(strV)) {
                zMatches = false;
            } else {
                Pattern patternCompile = Pattern.compile("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$");
                patternCompile.getClass();
                zMatches = patternCompile.matcher(strV).matches();
            }
            if (zMatches) {
                return strV;
            }
        }
        Z9 z9 = this.c;
        if (z9 != null) {
            z9.b("VastParser", "VAST Schema Validation Error: Invalid Duration " + xmlPullParser.getEventType());
        }
        throw new Fn((short) 1115);
    }

    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn, rf2 rf2Var) throws XmlPullParserException, IOException {
        int i;
        boolean zE = pf1.e(xmlPullParser.getName(), VastDefinitions.ELEMENT_COMPANION);
        sc3 sc3Var = sc3.a;
        if (!zE) {
            rn.getClass();
            w(xmlPullParser);
            return sc3Var;
        }
        rf2Var.a++;
        int i2 = 0;
        try {
            String attributeValue = xmlPullParser.getAttributeValue(null, "width");
            attributeValue.getClass();
            i = Integer.parseInt(attributeValue);
        } catch (Exception unused) {
            Z9 z9 = rn.c;
            if (z9 != null) {
                z9.b("VastParser", "Invalid width encountered for a companion and ignoring that.");
            }
            i = 0;
        }
        try {
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "height");
            attributeValue2.getClass();
            i2 = Integer.parseInt(attributeValue2);
        } catch (Exception unused2) {
            Z9 z10 = rn.c;
            if (z10 != null) {
                z10.b("VastParser", "Invalid height encountered for a companion and ignoring that.");
            }
        }
        if (i > 0 && i2 > 0) {
            rn.h(xmlPullParser);
        }
        return sc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn, List list, tf2 tf2Var, List list2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            rn.getClass();
            w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -348198615) {
                if (iHashCode != 611554000) {
                    if (iHashCode != 676623548) {
                        if (iHashCode == 1877773523 && name.equals(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING)) {
                            String strB = An.b(rn.v(xmlPullParser));
                            if (!An.a(strB)) {
                                strB = null;
                            }
                            C0847wf c0847wf = strB != null ? new C0847wf(strB, TTEDPEventConstants.EDP_EVENT_NAME_CLICK) : null;
                            if (c0847wf != null) {
                                list2.add(c0847wf);
                            }
                        } else {
                            rn.getClass();
                            w(xmlPullParser);
                        }
                    } else if (name.equals(VastDefinitions.ELEMENT_STATIC_RESOURCE)) {
                        rn.a(xmlPullParser, list);
                    } else {
                        rn.getClass();
                        w(xmlPullParser);
                    }
                } else if (name.equals("TrackingEvents")) {
                    list2.addAll(rn.o(xmlPullParser));
                } else {
                    rn.getClass();
                    w(xmlPullParser);
                }
            } else if (name.equals(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH)) {
                String strB2 = An.b(rn.v(xmlPullParser));
                if (An.a(strB2)) {
                    tf2Var.a = strB2;
                } else {
                    Z9 z9 = rn.c;
                    if (z9 != null) {
                        my.v("Invalid ClickThrough URL: ", xmlPullParser.getText(), z9, "VastParser");
                    }
                }
            } else {
                rn.getClass();
                w(xmlPullParser);
            }
        }
        return sc3.a;
    }

    public final void a(XmlPullParser xmlPullParser, List list) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "creativeType");
        String strB = An.b(v(xmlPullParser));
        if (!An.a(strB)) {
            Z9 z9 = this.c;
            if (z9 != null) {
                z9.a("VastParser", "VAST Companion Error: StaticResource URL is null or empty");
                return;
            }
            return;
        }
        if (attributeValue == null || my2.b0(attributeValue)) {
            return;
        }
        List<String> allowedCompanionType = this.a.getAllowedCompanionType();
        if (!(allowedCompanionType instanceof Collection) || !allowedCompanionType.isEmpty()) {
            Iterator<T> it = allowedCompanionType.iterator();
            while (it.hasNext()) {
                if (uy2.O((String) it.next(), attributeValue)) {
                    list.add(new Xj(strB));
                    return;
                }
            }
        }
        Z9 z10 = this.c;
        if (z10 != null) {
            z10.a("VastParser", "VAST Companion Error: Format not supported - ".concat(attributeValue));
        }
        this.e = true;
    }

    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn, List list) throws XmlPullParserException, IOException {
        if (pf1.e(xmlPullParser.getName(), "Tracking")) {
            C0847wf c0847wfB = rn.b(xmlPullParser);
            if (c0847wfB != null) {
                list.add(c0847wfB);
            }
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public final void a(XmlPullParser xmlPullParser, boolean z) {
        a(xmlPullParser, VastDefinitions.ELEMENT_VIDEO_CLICKS, new mc1(xmlPullParser, z, this));
    }

    public static final sc3 a(XmlPullParser xmlPullParser, boolean z, Rn rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (pf1.e(name, VastDefinitions.ELEMENT_CLICK_THROUGH)) {
            if (z) {
                String strB = An.b(rn.v(xmlPullParser));
                if (An.a(strB)) {
                    rn.j = strB;
                }
            }
        } else if (pf1.e(name, VastDefinitions.ELEMENT_CLICK_TRACKING)) {
            C0847wf c0847wfA = rn.a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, xmlPullParser);
            if (c0847wfA != null) {
                rn.i.add(c0847wfA);
            }
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public final boolean a(int i, int i2, String str, String str2, int i3) {
        if (An.a(str) && i > 0 && i2 > 0) {
            if (this.a.getBitRate().getBitrate_mandatory() && i3 <= 0) {
                Z9 z9 = this.c;
                if (z9 != null) {
                    z9.b("VastParser", "VAST Schema Validation Error: Bitrate not found or invalid - " + i3);
                    return false;
                }
            } else {
                if (uy2.O(str2, "Progressive")) {
                    return true;
                }
                Z9 z10 = this.c;
                if (z10 != null) {
                    my.v("VAST Schema Validation Error: Delivery type NULL or invalid - ", str2, z10, "VastParser");
                    return false;
                }
            }
        } else {
            Z9 z11 = this.c;
            if (z11 != null) {
                z11.b("VastParser", "VAST Schema Validation Error: Invalid Media - " + str + " " + i + ", " + i2);
            }
        }
        return false;
    }

    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn, of2 of2Var, of2 of2Var2, List list) throws XmlPullParserException, IOException {
        int i;
        int i2;
        boolean zE = pf1.e(xmlPullParser.getName(), VastDefinitions.ELEMENT_MEDIA_FILE);
        sc3 sc3Var = sc3.a;
        if (!zE) {
            rn.getClass();
            w(xmlPullParser);
            return sc3Var;
        }
        of2Var.a = true;
        String attributeValue = xmlPullParser.getAttributeValue(null, VastDefinitions.ATTR_MEDIA_FILE_DELIVERY);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "type");
        int i3 = 0;
        try {
            String attributeValue3 = xmlPullParser.getAttributeValue(null, VastDefinitions.ATTR_MEDIA_FILE_BITRATE);
            attributeValue3.getClass();
            i = Integer.parseInt(attributeValue3);
        } catch (Exception unused) {
            Z9 z9 = rn.c;
            if (z9 != null) {
                z9.b("VastParser", "Invalid Value for BitRate.");
            }
            i = 0;
        }
        try {
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "width");
            attributeValue4.getClass();
            i2 = Integer.parseInt(attributeValue4);
        } catch (Exception unused2) {
            Z9 z10 = rn.c;
            if (z10 != null) {
                z10.b("VastParser", "Invalid Value for Media Width.");
            }
            i2 = 0;
        }
        try {
            String attributeValue5 = xmlPullParser.getAttributeValue(null, "height");
            attributeValue5.getClass();
            i3 = Integer.parseInt(attributeValue5);
        } catch (Exception unused3) {
            Z9 z11 = rn.c;
            if (z11 != null) {
                z11.b("VastParser", "Invalid Value for Media Height.");
            }
        }
        int i4 = i3;
        String strB = An.b(rn.v(xmlPullParser));
        if (rn.a(i2, i4, strB, attributeValue, i)) {
            if (attributeValue2 != null) {
                List<String> allowedContentType = rn.a.getAllowedContentType();
                if (!(allowedContentType instanceof Collection) || !allowedContentType.isEmpty()) {
                    Iterator<T> it = allowedContentType.iterator();
                    while (it.hasNext()) {
                        if (uy2.O((String) it.next(), attributeValue2)) {
                            attributeValue.getClass();
                            list.add(new Bn(i2, i4, strB, attributeValue, attributeValue2, i));
                            return sc3Var;
                        }
                    }
                }
            }
            Z9 z12 = rn.c;
            if (z12 != null) {
                my.v("VAST Schema Validation Error: Media type Invalid - ", attributeValue2, z12, "VastParser");
            }
            if (AbstractC0392g4.a(attributeValue2)) {
                of2Var2.a = true;
            }
        }
        return sc3Var;
    }

    public static final sc3 a(XmlPullParser xmlPullParser, Rn rn) throws XmlPullParserException, IOException {
        if (pf1.e(xmlPullParser.getName(), VastDefinitions.AdVerification.ELEMENT_VERIFICATION)) {
            rn.p(xmlPullParser);
        } else {
            rn.getClass();
            w(xmlPullParser);
        }
        return sc3.a;
    }

    public static final sc3 a(XmlPullParser xmlPullParser, of2 of2Var, Rn rn, tf2 tf2Var, tf2 tf2Var2, List list) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        sc3 sc3Var = sc3.a;
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != 611554000) {
                if (iHashCode != 1561251035) {
                    if (iHashCode == 1749252741 && name.equals(VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS)) {
                        tf2Var2.a = An.b(rn.v(xmlPullParser));
                        return sc3Var;
                    }
                } else if (name.equals(VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE)) {
                    if (of2Var.a) {
                        rn.getClass();
                        w(xmlPullParser);
                        return sc3Var;
                    }
                    String attributeValue = xmlPullParser.getAttributeValue(null, "apiFramework");
                    if (attributeValue != null && uy2.T(attributeValue, "omid", false)) {
                        of2Var.a = true;
                        tf2Var.a = An.b(rn.v(xmlPullParser));
                    }
                    return sc3Var;
                }
            } else if (name.equals("TrackingEvents")) {
                list.addAll(rn.o(xmlPullParser));
                return sc3Var;
            }
        }
        rn.getClass();
        w(xmlPullParser);
        return sc3Var;
    }

    public final C0847wf a(String str, XmlPullParser xmlPullParser) {
        String strB = An.b(v(xmlPullParser));
        if (!An.a(strB)) {
            Z9 z9 = this.c;
            if (z9 == null) {
                return null;
            }
            z9.b("VastParser", zn0.k("Vast Tracker Error: ", str, " ", strB));
            return null;
        }
        return new C0847wf(strB, str);
    }

    public final void a(XmlPullParser xmlPullParser, String str, j11 j11Var) {
        n(xmlPullParser);
        while (xmlPullParser.getEventType() != 1) {
            if (xmlPullParser.getName() != null && pf1.e(xmlPullParser.getName(), str) && xmlPullParser.getEventType() == 3) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                j11Var.invoke();
            }
            n(xmlPullParser);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x0073 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0061 -> B:31:0x0074). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0071 -> B:31:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(org.xmlpull.v1.XmlPullParser r6, java.lang.String r7, defpackage.l11 r8, defpackage.e50 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.inmobi.media.Gn
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.Gn r0 = (com.inmobi.media.Gn) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            com.inmobi.media.Gn r0 = new com.inmobi.media.Gn
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            l11 r6 = r0.c
            java.lang.String r7 = r0.b
            org.xmlpull.v1.XmlPullParser r8 = r0.a
            defpackage.i80.D(r9)
            r4 = r8
            r8 = r6
            r6 = r4
            goto L74
        L2e:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r5)
            r5 = 0
            return r5
        L35:
            defpackage.i80.D(r9)
            r5.n(r6)
        L3b:
            int r9 = r6.getEventType()
            if (r9 != r2) goto L42
            goto L59
        L42:
            java.lang.String r9 = r6.getName()
            if (r9 == 0) goto L5c
            java.lang.String r9 = r6.getName()
            boolean r9 = defpackage.pf1.e(r9, r7)
            if (r9 == 0) goto L5c
            int r9 = r6.getEventType()
            r1 = 3
            if (r9 != r1) goto L5c
        L59:
            sc3 r5 = defpackage.sc3.a
            return r5
        L5c:
            int r9 = r6.getEventType()
            r1 = 2
            if (r9 != r1) goto L74
            r0.a = r6
            r0.b = r7
            r0.c = r8
            r0.f = r2
            java.lang.Object r9 = r8.invoke(r0)
            d60 r1 = defpackage.d60.a
            if (r9 != r1) goto L74
            return r1
        L74:
            r5.n(r6)
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Rn.a(org.xmlpull.v1.XmlPullParser, java.lang.String, l11, e50):java.lang.Object");
    }
}
