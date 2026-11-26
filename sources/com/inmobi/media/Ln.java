package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.of2;
import defpackage.pf1;
import defpackage.sc3;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class Ln extends k13 implements l11 {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ of2 c;
    public final /* synthetic */ Rn d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ln(Rn rn, d50 d50Var, of2 of2Var, XmlPullParser xmlPullParser) {
        super(1, d50Var);
        this.b = xmlPullParser;
        this.c = of2Var;
        this.d = rn;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        XmlPullParser xmlPullParser = this.b;
        return new Ln(this.d, d50Var, this.c, xmlPullParser);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((Ln) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Fn {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            if (pf1.e(this.b.getName(), VastDefinitions.ELEMENT_VAST)) {
                this.c.a = true;
                Rn rn = this.d;
                XmlPullParser xmlPullParser = this.b;
                this.a = 1;
                Object objB = Rn.b(rn, xmlPullParser, this);
                d60 d60Var = d60.a;
                if (objB == d60Var) {
                    return d60Var;
                }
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
