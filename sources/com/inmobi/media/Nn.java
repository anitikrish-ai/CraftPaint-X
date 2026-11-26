package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.of2;
import defpackage.pf1;
import defpackage.sc3;
import java.io.IOException;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes4.dex */
public final class Nn extends k13 implements l11 {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Rn c;
    public final /* synthetic */ of2 d;
    public final /* synthetic */ of2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Nn(XmlPullParser xmlPullParser, Rn rn, of2 of2Var, of2 of2Var2, d50 d50Var) {
        super(1, d50Var);
        this.b = xmlPullParser;
        this.c = rn;
        this.d = of2Var;
        this.e = of2Var2;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Nn(this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((Nn) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, Fn, IOException {
        boolean z;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            String name = this.b.getName();
            if (pf1.e(name, VastDefinitions.ELEMENT_ERROR)) {
                C0847wf c0847wfA = this.c.a("error", this.b);
                if (c0847wfA != null) {
                    this.c.h.add(c0847wfA);
                }
            } else {
                boolean zE = pf1.e(name, VastDefinitions.ELEMENT_AD);
                Rn rn = this.c;
                if (zE) {
                    XmlPullParser xmlPullParser = this.b;
                    rn.getClass();
                    try {
                        z = Boolean.parseBoolean(xmlPullParser.getAttributeValue(null, "conditionalAd"));
                    } catch (Exception unused) {
                        z = false;
                    }
                    if (z) {
                        this.d.a = true;
                        Rn rn2 = this.c;
                        XmlPullParser xmlPullParser2 = this.b;
                        rn2.getClass();
                        Rn.w(xmlPullParser2);
                        return sc3Var;
                    }
                    of2 of2Var = this.e;
                    if (of2Var.a) {
                        Rn rn3 = this.c;
                        XmlPullParser xmlPullParser3 = this.b;
                        rn3.getClass();
                        Rn.w(xmlPullParser3);
                        return sc3Var;
                    }
                    of2Var.a = true;
                    Rn rn4 = this.c;
                    XmlPullParser xmlPullParser4 = this.b;
                    this.a = 1;
                    Object objA = Rn.a(rn4, xmlPullParser4, this);
                    d60 d60Var = d60.a;
                    if (objA == d60Var) {
                        return d60Var;
                    }
                } else {
                    XmlPullParser xmlPullParser5 = this.b;
                    rn.getClass();
                    Rn.w(xmlPullParser5);
                }
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3Var;
    }
}
