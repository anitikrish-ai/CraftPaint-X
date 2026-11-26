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
public final class Jn extends k13 implements l11 {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ of2 c;
    public final /* synthetic */ Rn d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jn(Rn rn, d50 d50Var, of2 of2Var, XmlPullParser xmlPullParser) {
        super(1, d50Var);
        this.b = xmlPullParser;
        this.c = of2Var;
        this.d = rn;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        XmlPullParser xmlPullParser = this.b;
        return new Jn(this.d, d50Var, this.c, xmlPullParser);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((Jn) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, Fn, IOException {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            String name = this.b.getName();
            if (pf1.e(name, VastDefinitions.ELEMENT_INLINE)) {
                of2 of2Var = this.c;
                if (!of2Var.a) {
                    of2Var.a = true;
                    this.d.g(this.b);
                }
            } else if (pf1.e(name, VastDefinitions.ELEMENT_WRAPPER)) {
                of2 of2Var2 = this.c;
                if (!of2Var2.a) {
                    of2Var2.a = true;
                    Rn rn = this.d;
                    XmlPullParser xmlPullParser = this.b;
                    this.a = 1;
                    Object objC = Rn.c(rn, xmlPullParser, this);
                    d60 d60Var = d60.a;
                    if (objC == d60Var) {
                        return d60Var;
                    }
                }
            } else {
                Rn rn2 = this.d;
                XmlPullParser xmlPullParser2 = this.b;
                rn2.getClass();
                Rn.w(xmlPullParser2);
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
